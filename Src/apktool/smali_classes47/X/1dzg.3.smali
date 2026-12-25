.class public abstract LX/1dzg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BmK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0BmK<",
        "LX/1dzg;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1dzg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJIILJJIL(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1dzg;

    iput-object p1, p0, LX/1dzg;->LL:LX/1dzg;

    return-void
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1dzg;->LL:LX/1dzg;

    return-object v0
.end method
