.class public final LX/0OrR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NRD;


# instance fields
.field public final synthetic LL:LX/189K;


# direct methods
.method public constructor <init>(LX/189K;)V
    .locals 0

    iput-object p1, p0, LX/0OrR;->LL:LX/189K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 1

    const/16 v0, 0x1014

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0OrR;->LL:LX/189K;

    iget-object v0, v0, LX/189K;->LJJ:LX/186h;

    invoke-interface {v0}, LX/186h;->LIZ()V

    :cond_0
    return-void
.end method
