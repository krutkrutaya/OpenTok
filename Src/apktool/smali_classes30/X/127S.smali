.class public final LX/127S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JbU;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;ILandroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    sget-object v1, LX/05BW;->LIZIZ:LX/05BW;

    invoke-static {p1}, LX/082f;->LIZIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05BW;->LJJLJLI(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p2, p1}, LX/01Hz;->LIZ(ILandroid/content/Context;)Landroid/view/View;

    move-result-object v0

    :cond_0
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
