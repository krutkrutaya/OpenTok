.class public final LX/0or7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0oUs;


# direct methods
.method public constructor <init>(LX/0oUs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0or7;->LIZ:LX/0oUs;

    return-void
.end method


# virtual methods
.method public final LIZ()Lvv7/a;
    .locals 3

    iget-object v0, p0, LX/0or7;->LIZ:LX/0oUs;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    :goto_0
    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_0

    check-cast v1, Lsv7/b;

    invoke-virtual {v1}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
