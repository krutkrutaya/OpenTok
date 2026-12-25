.class public final LX/1CXr;
.super LX/0MxE;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1CXn;


# direct methods
.method public constructor <init>(LX/1CXn;)V
    .locals 0

    iput-object p1, p0, LX/1CXr;->LIZ:LX/1CXn;

    invoke-direct {p0}, LX/0MxE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()LX/04k4;
    .locals 1

    iget-object v0, p0, LX/1CXr;->LIZ:LX/1CXn;

    iget-object v0, v0, LX/1CXn;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04k4;

    return-object v0
.end method
