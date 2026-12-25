.class public final Lcom/ss/android/ugc/aweme/memory/profiler/core/HprofBitmapInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allocationByteCount:I

.field public final byteCount:I

.field public final config:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/memory/profiler/core/HprofBitmapInfo;->allocationByteCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/memory/profiler/core/HprofBitmapInfo;->byteCount:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/memory/profiler/core/HprofBitmapInfo;->config:Ljava/lang/String;

    return-void
.end method
