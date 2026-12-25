.class public final LX/0obS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oIL;


# instance fields
.field public final synthetic LIZ:LX/0obQ;


# direct methods
.method public constructor <init>(LX/0obQ;)V
    .locals 0

    iput-object p1, p0, LX/0obS;->LIZ:LX/0obQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0obS;->LIZ:LX/0obQ;

    iget-object v0, v1, LX/0obQ;->LJIIIZ:LX/0oCt;

    iget-boolean v0, v0, LX/0oCt;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0obQ;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Obc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Obc;->LLLLLJLJLL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0obQ;->LJ:LX/0Obc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Obc;->LLLLLJLJLL()V

    return-void
.end method
