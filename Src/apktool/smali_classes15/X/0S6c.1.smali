.class public final LX/0S6c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BEQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0BEQ<",
        "LX/0S6a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Yt(LX/0BEM;)LX/0MEB;
    .locals 1

    check-cast p1, LX/0S6a;

    new-instance v0, LX/0SyK;

    invoke-direct {v0, p1}, LX/0SyK;-><init>(LX/0S6a;)V

    return-object v0
.end method
