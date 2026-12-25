.class public final LX/1OYS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wgr;


# instance fields
.field public final synthetic LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1OaX;

.field public final synthetic LIZJ:LX/02LM;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/1OaX;LX/02LM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1OaX;",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1OYS;->LIZ:Ljava/util/Map;

    iput-object p2, p0, LX/1OYS;->LIZIZ:LX/1OaX;

    iput-object p3, p0, LX/1OYS;->LIZJ:LX/02LM;

    iput-object p4, p0, LX/1OYS;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1OYS;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/036A;)V
    .locals 8

    iget-object v1, p0, LX/1OYS;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_live_anchor_highlight_download_panel_cancel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1OYS;->LIZIZ:LX/1OaX;

    iget-object v2, p0, LX/1OYS;->LIZJ:LX/02LM;

    const/4 v3, 0x1

    iget-object v4, p0, LX/1OYS;->LIZLLL:Ljava/lang/String;

    iget-object v5, p0, LX/1OYS;->LJ:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v1, p0, LX/1OYS;->LIZ:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "duration"

    invoke-static {v0, v1}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-static/range {v2 .. v7}, LX/1OYv;->LIZIZ(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;LX/1OYn;Ljava/util/Map;)V

    return-void
.end method
