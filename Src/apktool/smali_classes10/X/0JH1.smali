.class public final LX/0JH1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;

    const/16 v2, 0x64

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;-><init>(IFZF)V

    sput-object v3, LX/0JH1;->LIZ:Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;

    new-instance v0, LX/0JH2;

    invoke-direct {v0}, LX/0JH2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JH1;->LIZIZ:LX/02zH;

    return-void
.end method
