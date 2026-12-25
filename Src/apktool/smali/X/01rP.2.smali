.class public final LX/01rP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/012U;


# instance fields
.field public final synthetic LL:LX/02Bd;


# direct methods
.method public constructor <init>(LX/02Bd;)V
    .locals 0

    iput-object p1, p0, LX/01rP;->LL:LX/02Bd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/01rP;->LL:LX/02Bd;

    iget-object v0, v1, LX/02Bd;->LLJZIJLIL:LX/00yJ;

    if-nez v0, :cond_0

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/011w;->LIZLLL(LX/011u;I)Lq2/j1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02Bd;->LJJJJZ(Lq2/j1;)V

    :cond_0
    return-void
.end method
