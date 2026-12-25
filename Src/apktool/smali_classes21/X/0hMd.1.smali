.class public final LX/0hMd;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0385;


# direct methods
.method public constructor <init>(LX/0385;)V
    .locals 0

    iput-object p1, p0, LX/0hMd;->LIZ:LX/0385;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0hMd;->LIZ:LX/0385;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJJ(LX/0385;I)V

    :cond_0
    return-void
.end method
