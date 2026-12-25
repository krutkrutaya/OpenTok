.class public final LX/06qV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/06rH;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const/4 v4, -0x1

    if-nez v1, :cond_0

    new-instance v3, LX/06rH;

    sget-object v0, LX/06rK;->FAILED:LX/06rK;

    invoke-direct {v3, v4, v0}, LX/06rH;-><init>(ILX/06rK;)V

    return-object v3

    :cond_0
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v0, LX/060e;

    invoke-direct {v0, v1}, LX/060e;-><init>(Landroid/content/Context;)V

    new-instance v6, LX/060j;

    invoke-direct {v6, v1}, LX/060j;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/060e;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v0, 0x64

    invoke-direct {v1, v2, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/06rH;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/06rK;->PROPERTY:LX/06rK;

    invoke-direct {v3, v1, v0}, LX/06rH;-><init>(ILX/06rK;)V

    return-object v3

    :cond_1
    const/16 v3, 0x65

    const/4 v1, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/060j;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    if-ge v0, v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/06rK;->BROADCAST_CONFIRM_ZERO:LX/06rK;

    :goto_0
    new-instance v3, LX/06rH;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v3, v0, v1}, LX/06rH;-><init>(ILX/06rK;)V

    return-object v3

    :cond_2
    sget-object v1, LX/06rK;->BROADCAST_FALLBACK:LX/06rK;

    goto :goto_0

    :cond_3
    const/16 v0, 0x1c

    if-lt v7, v0, :cond_4

    new-instance v3, LX/06rH;

    sget-object v0, LX/06rK;->PROPERTY:LX/06rK;

    invoke-direct {v3, v1, v0}, LX/06rH;-><init>(ILX/06rK;)V

    return-object v3

    :cond_4
    new-instance v3, LX/06rH;

    sget-object v0, LX/06rK;->FAILED:LX/06rK;

    invoke-direct {v3, v4, v0}, LX/06rH;-><init>(ILX/06rK;)V

    return-object v3

    :cond_5
    invoke-virtual {v6}, LX/060j;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_6

    if-ge v0, v3, :cond_6

    new-instance v3, LX/06rH;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/06rK;->BROADCAST_FALLBACK:LX/06rK;

    invoke-direct {v3, v1, v0}, LX/06rH;-><init>(ILX/06rK;)V

    return-object v3

    :cond_6
    new-instance v3, LX/06rH;

    sget-object v0, LX/06rK;->FAILED:LX/06rK;

    invoke-direct {v3, v4, v0}, LX/06rH;-><init>(ILX/06rK;)V

    return-object v3
.end method
