.class public final LX/0Tkp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tko;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TkF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/ContentResolver;

.field public final LIZIZ:Landroid/net/Uri;

.field public final LIZJ:Lcom/bytedance/bpea/basics/Cert;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tkp;->LIZ:Landroid/content/ContentResolver;

    iput-object p2, p0, LX/0Tkp;->LIZIZ:Landroid/net/Uri;

    iput-object p3, p0, LX/0Tkp;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Tkp;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 7

    const-string v5, "sort_key"

    iget-boolean v0, p0, LX/0Tkp;->LIZLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Tkp;->LIZLLL:Z

    iget-object v0, p0, LX/0Tkp;->LIZ:Landroid/content/ContentResolver;

    iget-object v1, p0, LX/0Tkp;->LIZIZ:Landroid/net/Uri;

    iget-object v6, p0, LX/0Tkp;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    move-object v4, p3

    move-object v2, p2

    move-object v3, p1

    invoke-static/range {v0 .. v6}, LX/0TkP;->LIZLLL(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, LX/0Pun;

    const/4 v1, -0x1

    const-string v0, "contentResolver handler state illegal: can not be reused"

    invoke-direct {v2, v1, v0}, LX/0Pun;-><init>(ILjava/lang/String;)V

    throw v2
.end method
