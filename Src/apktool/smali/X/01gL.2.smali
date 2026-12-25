.class public final synthetic LX/01gL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ZV;


# instance fields
.field public final synthetic LIZ:LX/025r;

.field public final synthetic LIZIZ:LX/00ZV;


# direct methods
.method public synthetic constructor <init>(LX/025r;LX/00ZV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01gL;->LIZ:LX/025r;

    iput-object p2, p0, LX/01gL;->LIZIZ:LX/00ZV;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/00dh;)V
    .locals 2

    iget-object v0, p0, LX/01gL;->LIZ:LX/025r;

    iget-object v1, p0, LX/01gL;->LIZIZ:LX/00ZV;

    iget-object v0, v0, LX/025r;->LIZ:LX/00ZV;

    invoke-interface {v0, p1}, LX/00ZV;->LIZIZ(LX/00dh;)V

    invoke-interface {v1, p1}, LX/00ZV;->LIZIZ(LX/00dh;)V

    return-void
.end method
