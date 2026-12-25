.class public final LX/0MHH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/autocut/AutoCutFrameExtractConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0MHH;

    invoke-direct {v0}, LX/0MHH;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/autocut/AutoCutFrameExtractConfig;

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x3

    const-wide/16 v6, 0x1f4

    move v5, v4

    move-wide v8, v6

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/autocut/AutoCutFrameExtractConfig;-><init>(ZIIIIJJ)V

    sput-object v0, LX/0MHH;->LIZ:Lcom/ss/android/ugc/aweme/autocut/AutoCutFrameExtractConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
