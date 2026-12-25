.class public final LX/13pi;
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
.field public final synthetic LL:LX/0Qty;


# direct methods
.method public constructor <init>(LX/0Qty;)V
    .locals 1

    iput-object p1, p0, LX/13pi;->LL:LX/0Qty;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/13pi;->LL:LX/0Qty;

    iget-object v1, v0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    const-string v0, "long_video_detail_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/13pi;->LL:LX/0Qty;

    iget-object v1, v0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    const-string v0, "homepage_long_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/13pi;->LL:LX/0Qty;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Qty;->LJIIZILJ(Landroid/content/Context;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
