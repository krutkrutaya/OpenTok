.class public final LX/0Jt3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Jt1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0Udb;
    .locals 1

    new-instance v0, LX/0Udb;

    invoke-direct {v0, p0}, LX/0Udb;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static LIZIZ(Ljava/util/List;)LX/0U1Z;
    .locals 1

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, p0}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static LIZJ(LX/0Jt3;)LX/0U1Z;
    .locals 2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/Exception;)LX/0U1b;
    .locals 1

    new-instance v0, LX/0U1b;

    invoke-direct {v0, p0}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static LJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)LX/0Jt6;
    .locals 1

    new-instance v0, LX/0Jt6;

    invoke-direct {v0, p0, p1, p2}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0
.end method

.method public static LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Jt6;

    invoke-direct {v0, p1, p2, p3}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0
.end method
