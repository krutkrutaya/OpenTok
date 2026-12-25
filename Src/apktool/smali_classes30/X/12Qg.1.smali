.class public final LX/12Qg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/11ac;LX/1PbG;Landroid/content/Context;Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;)LX/11ac;
    .locals 7

    sget-object v0, LX/12R3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v2, p0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget-object v3, LX/12Qj;->LIZ:LX/12Qj;

    move-object v5, p2

    if-eqz v5, :cond_1

    new-instance v4, LX/1Pas;

    invoke-direct {v4, v5, p1}, LX/1Pas;-><init>(Landroid/content/Context;LX/1PbG;)V

    :goto_0
    new-instance v1, LX/12Qf;

    move-object p0, p4

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, LX/12Qf;-><init>(LX/11ac;LX/12Qj;LX/1Pas;Landroid/content/Context;Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/12QX;

    invoke-direct {v0, v2, p1, v1}, LX/12QX;-><init>(LX/11ac;LX/1PbG;LX/12Qf;)V

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
