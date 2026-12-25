.class public final LX/1CEF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0CeB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-class v0, LX/1CG1;

    invoke-interface {p0, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1CG1;

    instance-of v0, p0, LX/1CDs;

    if-eqz v0, :cond_0

    check-cast p0, LX/1CDs;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
