.class public final LX/0w1O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1S56;


# static fields
.field public static final LIZ:LX/0w1O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0w1O;

    invoke-direct {v0}, LX/0w1O;-><init>()V

    sput-object v0, LX/0w1O;->LIZ:LX/0w1O;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    instance-of v0, p1, LX/0Fnq;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Fnq;

    invoke-virtual {p1}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fo1;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, LX/0Fnl;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Fnl;

    invoke-virtual {p1}, LX/0Fnl;->getInboxUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fnz;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    instance-of v0, p1, LX/0Hd6;

    if-eqz v0, :cond_3

    check-cast p1, LX/0Hd6;

    invoke-virtual {p1}, LX/0Hd6;->getExtra()LX/0J5j;

    move-result-object v0

    invoke-virtual {v0}, LX/0J5j;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
