.class public final synthetic LX/1VFu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1VFs;

.field public final synthetic LLJJIJI:LX/06Oi;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/concurrent/locks/Lock;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Z


# direct methods
.method public synthetic constructor <init>(LX/1VFs;LX/06Oi;IILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/locks/Lock;ZLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VFu;->LL:LX/1VFs;

    iput-object p2, p0, LX/1VFu;->LLJJIJI:LX/06Oi;

    iput p3, p0, LX/1VFu;->LLJJIJIIJIL:I

    iput p4, p0, LX/1VFu;->LLJJIJIL:I

    iput-object p5, p0, LX/1VFu;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1VFu;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1VFu;->LLJJJJ:Ljava/util/concurrent/locks/Lock;

    iput-boolean p8, p0, LX/1VFu;->LLJJJJJIL:Z

    iput-object p9, p0, LX/1VFu;->LLJJJJLIIL:Ljava/lang/String;

    iput-boolean p10, p0, LX/1VFu;->LLJJL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v1, p0, LX/1VFu;->LL:LX/1VFs;

    iget-object v2, p0, LX/1VFu;->LLJJIJI:LX/06Oi;

    iget v3, p0, LX/1VFu;->LLJJIJIIJIL:I

    iget v4, p0, LX/1VFu;->LLJJIJIL:I

    iget-object v5, p0, LX/1VFu;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1VFu;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1VFu;->LLJJJJ:Ljava/util/concurrent/locks/Lock;

    iget-boolean v8, p0, LX/1VFu;->LLJJJJJIL:Z

    iget-object v9, p0, LX/1VFu;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v10, p0, LX/1VFu;->LLJJL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FeedFetchModel@3835.fetchList$1$onStateChange$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v1, LX/1VFs;->LLJJLIIIJLLLLLLLZ:LX/07jr;

    invoke-virtual/range {v1 .. v10}, LX/07jr;->LJIILL(LX/06Oi;IILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/locks/Lock;ZLjava/lang/String;Z)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
