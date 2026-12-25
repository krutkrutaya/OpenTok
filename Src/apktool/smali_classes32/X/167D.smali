.class public final LX/167D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-object v0, LX/167d;->LIZ:LX/167e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/167e;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/167d;

    const-class v1, LX/16BL;

    new-instance v0, LX/168X;

    invoke-direct {v0}, LX/168X;-><init>()V

    invoke-interface {v2, v1, v0}, LX/167d;->LIZ(Ljava/lang/Class;LX/16BL;)V

    return-void
.end method

.method public static LIZIZ()LX/16BL;
    .locals 3

    sget-object v0, LX/167d;->LIZ:LX/167e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/167e;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/167d;

    const-class v1, LX/16BL;

    new-instance v0, LX/168Y;

    invoke-direct {v0}, LX/168Y;-><init>()V

    invoke-interface {v2, v1, v0}, LX/167d;->LIZIZ(Ljava/lang/Class;LX/168Y;)LX/168r;

    move-result-object v0

    check-cast v0, LX/16BL;

    return-object v0
.end method
