.class public final LX/1DQn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0D0z;


# instance fields
.field public final synthetic LIZ:LX/1DQU;


# direct methods
.method public constructor <init>(LX/1DQU;)V
    .locals 0

    iput-object p1, p0, LX/1DQn;->LIZ:LX/1DQU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1DQn;->LIZ:LX/1DQU;

    invoke-virtual {v0}, LX/1DQU;->run()V

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v0

    iget-object v0, v0, LX/09uh;->LJIIZILJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
