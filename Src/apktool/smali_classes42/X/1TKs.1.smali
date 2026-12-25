.class public final LX/1TKs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TKc;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:LX/1TKB;

.field public final synthetic LIZJ:LX/0Mbq;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1TKB;LX/0Mbq;)V
    .locals 0

    iput-object p1, p0, LX/1TKs;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1TKs;->LIZIZ:LX/1TKB;

    iput-object p3, p0, LX/1TKs;->LIZJ:LX/0Mbq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryShowUGGuideOutPushDialog.onNotShow("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/1TKs;->LIZIZ:LX/1TKB;

    iput-object p1, v2, LX/1TKB;->LJIIIIZZ:Ljava/lang/String;

    sget v0, LX/0G8E;->LIZ:I

    iget-object v1, p0, LX/1TKs;->LIZ:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0G8E;->LIZ(Landroid/content/Context;LX/1TKB;Z)V

    iget-object v0, p0, LX/1TKs;->LIZJ:LX/0Mbq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mbq;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    sget v0, LX/0G8E;->LIZ:I

    iget-object v2, p0, LX/1TKs;->LIZ:Landroid/content/Context;

    iget-object v1, p0, LX/1TKs;->LIZIZ:LX/1TKB;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0G8E;->LIZ(Landroid/content/Context;LX/1TKB;Z)V

    return-void
.end method
