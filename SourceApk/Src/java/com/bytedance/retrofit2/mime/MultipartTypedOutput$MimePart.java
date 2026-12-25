package com.bytedance.retrofit2.mime;

import java.io.IOException;
import java.io.OutputStream;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MultipartTypedOutput$MimePart {
    public final TypedOutput body;
    public final String boundary;
    public boolean isBuilt;
    public final boolean isFirst;
    public final String name;
    public byte[] partBoundary;
    public byte[] partHeader;
    public final String transferEncoding;

    public MultipartTypedOutput$MimePart(String str, String str2, TypedOutput typedOutput, String str3, boolean z) {
        this.name = str;
        this.transferEncoding = str2;
        this.body = typedOutput;
        this.isFirst = z;
        this.boundary = str3;
    }

    private void build() {
        if (this.isBuilt) {
            return;
        }
        this.partBoundary = MultipartTypedOutput.buildBoundary(this.boundary, this.isFirst, false);
        this.partHeader = MultipartTypedOutput.buildHeader(this.name, this.transferEncoding, this.body);
        this.isBuilt = true;
    }

    public long size() {
        build();
        if (this.body.length() > -1) {
            return this.body.length() + this.partBoundary.length + this.partHeader.length;
        }
        return -1L;
    }

    public void writeTo(OutputStream outputStream) throws IOException {
        build();
        outputStream.write(this.partBoundary);
        outputStream.write(this.partHeader);
        this.body.writeTo(outputStream);
    }
}
