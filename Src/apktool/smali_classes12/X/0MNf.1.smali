.class public final LX/0MNf;
.super LX/0MNW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MNe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MNW<",
        "LX/0MNe;",
        "LX/0MNb;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MNW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0MNe;

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0MNb;

    instance-of v0, p1, LX/0MNe;

    if-nez v0, :cond_0

    new-instance v2, LX/0MNe;

    invoke-interface {p1}, LX/0MNb;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0MNb;->getValue()LX/0MMK;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0MNe;-><init>(Ljava/lang/String;LX/0MMK;)V

    return-object v2

    :cond_0
    return-object p1
.end method
