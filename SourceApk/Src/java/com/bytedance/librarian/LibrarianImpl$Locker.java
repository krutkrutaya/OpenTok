package com.bytedance.librarian;

import X.02xh;
import X.02y4;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class LibrarianImpl$Locker {
    public RandomAccessFile LIZ;
    public FileLock LIZIZ;
    public FileChannel LIZJ;
    public final File LIZLLL;
    public final /* synthetic */ LibrarianImpl LJ;

    public LibrarianImpl$Locker(LibrarianImpl librarianImpl, 02xh r2) {
        this.LJ = librarianImpl;
        this.LIZLLL = r2;
    }

    public final void LIZ() throws IOException {
        FileLock fileLock = this.LIZIZ;
        if (fileLock != null) {
            try {
                fileLock.release();
            } catch (IOException unused) {
            }
        }
        LibrarianMonitor librarianMonitor = this.LJ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("released lock ");
        sbLIZ.append(this.LIZLLL.getPath());
        02y4.LIZIZ(sbLIZ);
        librarianMonitor.getClass();
        this.LJ.LIZIZ(this.LIZJ);
        this.LJ.LIZIZ(this.LIZ);
    }

    public final void LIZIZ() throws IOException {
        RandomAccessFile randomAccessFile = new RandomAccessFile(this.LIZLLL, "rw");
        this.LIZ = randomAccessFile;
        try {
            this.LIZJ = randomAccessFile.getChannel();
            try {
                LibrarianMonitor librarianMonitor = this.LJ.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("blocking on lock ");
                sbLIZ.append(this.LIZLLL.getPath());
                02y4.LIZIZ(sbLIZ);
                librarianMonitor.getClass();
                this.LIZIZ = this.LIZJ.lock();
                LibrarianMonitor librarianMonitor2 = this.LJ.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("acquired on lock ");
                sbLIZ2.append(this.LIZLLL.getPath());
                02y4.LIZIZ(sbLIZ2);
                librarianMonitor2.getClass();
            } catch (IOException e) {
                this.LJ.LIZIZ(this.LIZJ);
                throw e;
            }
        } catch (IOException e2) {
            this.LJ.LIZIZ(this.LIZ);
            throw e2;
        }
    }
}
