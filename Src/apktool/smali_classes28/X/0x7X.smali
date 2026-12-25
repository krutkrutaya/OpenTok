.class public final LX/0x7X;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0x7X;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x38a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0x7X;->LIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()LX/00Sx;
    .locals 1

    sget-object v0, LX/0x7X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00Sx;->LAZY:LX/00Sx;

    return-object v0

    :cond_0
    sget-object v0, LX/00Sx;->IMMEDIATE:LX/00Sx;

    return-object v0
.end method
