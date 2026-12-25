.class public final synthetic LX/0ITg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0ITN;


# direct methods
.method public synthetic constructor <init>(LX/0ITN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ITg;->LL:LX/0ITN;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ITg;->LL:LX/0ITN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LivePlayController@1c0e.<init>$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string/jumbo v0, "scaleType"

    invoke-virtual {v2, v0}, LX/0ITN;->LLIILZL(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
