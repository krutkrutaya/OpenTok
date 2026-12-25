.class public final LX/1E5B;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1E5C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/io/File;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;


# direct methods
.method public constructor <init>(LX/02xh;Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1E5B;->LIZ:Ljava/io/File;

    iput-object p2, p0, LX/1E5B;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;

    return-void
.end method
