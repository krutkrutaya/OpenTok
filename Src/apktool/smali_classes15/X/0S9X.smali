.class public final synthetic LX/0S9X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0S4I;


# direct methods
.method public synthetic constructor <init>(LX/0S4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S9X;->LL:LX/0S4I;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0S9X;->LL:LX/0S4I;

    invoke-static {v0}, LX/0S4I;->LJIILJJIL(LX/0S4I;)V

    return-void
.end method
