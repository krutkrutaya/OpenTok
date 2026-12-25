.class public final LX/0QGq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MvW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Landroid/app/Activity;I)LX/0QGn;
    .locals 3

    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/04xi;->LIZ:LX/04xn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04xn;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, LX/0QGr;->LIZ:Ljava/util/Map;

    new-instance v2, LX/0QGt;

    invoke-direct {v2, p1}, LX/0QGt;-><init>(Landroid/app/Activity;)V

    new-instance v1, LX/0QGp;

    new-instance v0, LX/0QGu;

    invoke-direct {v0, p1}, LX/0QGu;-><init>(Landroid/app/Activity;)V

    invoke-direct {v1, v2, v0}, LX/0QGp;-><init>(LX/0NVo;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v1}, LX/0QGr;->LIZIZ(Ljava/lang/String;LX/0QGp;)LX/0QGn;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    move-object p1, v1

    goto :goto_0
.end method
