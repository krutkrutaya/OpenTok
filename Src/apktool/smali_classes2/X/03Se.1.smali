.class public final LX/03Se;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/aabplugin/core/base/exp/DFTTWebViewData;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/aabplugin/core/base/exp/DFTTWebViewData;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/aabplugin/core/base/exp/DFTTWebViewData;-><init>(ZZZ)V

    sput-object v1, LX/03Se;->LIZ:Lcom/ss/android/ugc/aweme/aabplugin/core/base/exp/DFTTWebViewData;

    new-instance v0, LX/03Sh;

    invoke-direct {v0}, LX/03Sh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03Se;->LIZIZ:LX/02zH;

    return-void
.end method
