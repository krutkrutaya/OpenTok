.class public final LX/0QZ9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/031F;


# direct methods
.method public constructor <init>(LX/031F;)V
    .locals 1

    iput-object p1, p0, LX/0QZ9;->LL:LX/031F;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0QZ9;->LL:LX/031F;

    invoke-virtual {v0}, LX/031F;->getMIconIV()LX/1Kcp;

    move-result-object v1

    iget-object v0, p0, LX/0QZ9;->LL:LX/031F;

    iget-boolean v0, v0, LX/031F;->LLJJJ:Z

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
