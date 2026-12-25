.class public final synthetic LX/1QIK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/1QIH;

.field public final synthetic LLJJIJI:LX/04P9;

.field public final synthetic LLJJIJIIJIL:Landroid/net/Uri;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J


# direct methods
.method public synthetic constructor <init>(LX/1QIH;LX/04P9;Landroid/net/Uri;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QIK;->LL:LX/1QIH;

    iput-object p2, p0, LX/1QIK;->LLJJIJI:LX/04P9;

    iput-object p3, p0, LX/1QIK;->LLJJIJIIJIL:Landroid/net/Uri;

    iput-wide p4, p0, LX/1QIK;->LLJJIJIL:J

    iput-wide p6, p0, LX/1QIK;->LLJJJ:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget-object v11, v0, LX/1QIK;->LL:LX/1QIH;

    iget-object v10, v0, LX/1QIK;->LLJJIJI:LX/04P9;

    iget-object v4, v0, LX/1QIK;->LLJJIJIIJIL:Landroid/net/Uri;

    iget-wide v2, v0, LX/1QIK;->LLJJIJIL:J

    iget-wide v0, v0, LX/1QIK;->LLJJJ:J

    check-cast v6, Ljava/lang/Throwable;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "ShortLinkHandler@f1bd.startTransUrl$2L"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v5, LX/077C;->LIZ:LX/077C;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v7, LX/077C;->LJ:J

    invoke-interface {v10}, LX/04P9;->LIZLLL()V

    sget-object v5, LX/080L;->LIZ:LX/080L;

    iget-boolean v5, v11, LX/1QIH;->LJI:Z

    invoke-static {v4, v5}, LX/080L;->LJIILJJIL(Landroid/net/Uri;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v10, LX/1QIQ;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    const-string v14, ""

    const/16 v16, 0x0

    const/4 v11, -0x1

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v15, ""

    :goto_0
    sub-long/2addr v12, v0

    move/from16 v17, v16

    invoke-direct/range {v10 .. v17}, LX/1QIQ;-><init>(IJLjava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deeplink"

    invoke-static {v1, v2, v3, v10, v0}, LX/077C;->LJIILIIL(Ljava/lang/String;JLX/1QIQ;Ljava/lang/String;)V

    const-string v1, "short_2_long"

    const/16 v0, 0x7df

    invoke-static {v0, v4, v1}, LX/077C;->LJIIIIZZ(ILandroid/net/Uri;Ljava/lang/String;)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    goto :goto_0
.end method
