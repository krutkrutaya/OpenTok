.class public final LX/197M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/02LM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ojc;


# direct methods
.method public constructor <init>(LX/0Ojc;)V
    .locals 1

    iput-object p1, p0, LX/197M;->LL:LX/0Ojc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/197M;->LL:LX/0Ojc;

    iget-object v0, v0, LX/0Ojc;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method
