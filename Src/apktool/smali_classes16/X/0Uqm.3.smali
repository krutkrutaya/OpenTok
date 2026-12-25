.class public final LX/0Uqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/content/Context;",
        "Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tee;


# direct methods
.method public constructor <init>(LX/0Tee;)V
    .locals 0

    iput-object p1, p0, LX/0Uqm;->LL:LX/0Tee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Uqm;->LL:LX/0Tee;

    iget-object v1, v0, LX/0Tee;->LLL:LX/0Tex;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Tex;->LIZLLL:Z

    const/16 v0, 0xca

    invoke-virtual {v1, v0}, LX/0Tex;->LIZJ(I)V

    :cond_0
    iget-object v0, p0, LX/0Uqm;->LL:LX/0Tee;

    iget-object v0, v0, LX/0Tee;->LLL:LX/0Tex;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Tex;->LIZ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
