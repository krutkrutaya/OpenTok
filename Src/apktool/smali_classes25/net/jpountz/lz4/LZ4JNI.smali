.class public final enum Lnet/jpountz/lz4/LZ4JNI;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/jpountz/lz4/LZ4JNI;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[Lnet/jpountz/lz4/LZ4JNI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lnet/jpountz/lz4/LZ4JNI;

    sput-object v0, Lnet/jpountz/lz4/LZ4JNI;->LL:[Lnet/jpountz/lz4/LZ4JNI;

    invoke-static {}, Lnet/jpountz/util/Native;->load()V

    invoke-static {}, Lnet/jpountz/lz4/LZ4JNI;->init()V

    return-void
.end method

.method public static native LZ4_compressBound(I)I
.end method

.method public static native LZ4_compressHC([BLjava/nio/ByteBuffer;II[BLjava/nio/ByteBuffer;III)I
.end method

.method public static native LZ4_compress_limitedOutput([BLjava/nio/ByteBuffer;II[BLjava/nio/ByteBuffer;II)I
.end method

.method public static native LZ4_decompress_fast([BLjava/nio/ByteBuffer;I[BLjava/nio/ByteBuffer;II)I
.end method

.method public static native LZ4_decompress_safe([BLjava/nio/ByteBuffer;II[BLjava/nio/ByteBuffer;II)I
.end method

.method public static native init()V
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/jpountz/lz4/LZ4JNI;
    .locals 1

    const-class v0, Lnet/jpountz/lz4/LZ4JNI;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lnet/jpountz/lz4/LZ4JNI;

    return-object v0
.end method

.method public static values()[Lnet/jpountz/lz4/LZ4JNI;
    .locals 1

    sget-object v0, Lnet/jpountz/lz4/LZ4JNI;->LL:[Lnet/jpountz/lz4/LZ4JNI;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/jpountz/lz4/LZ4JNI;

    return-object v0
.end method
