.class public final synthetic LX/004H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/023A;


# direct methods
.method public synthetic constructor <init>(LX/023A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/004H;->LL:LX/023A;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/004H;->LL:LX/023A;

    invoke-static {v0}, LX/023A;->LJJLIIIJLJLI(LX/023A;)V

    return-void
.end method
