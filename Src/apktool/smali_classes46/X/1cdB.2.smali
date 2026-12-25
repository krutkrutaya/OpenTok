.class public final LX/1cdB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06bJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0A3C;)LX/06e3;
    .locals 4

    new-instance v3, LX/0J6F;

    invoke-direct {v3}, LX/0J6F;-><init>()V

    new-instance v0, LX/1cdF;

    invoke-direct {v0}, LX/1cdF;-><init>()V

    iput-object v0, v3, LX/06d4;->LJFF:LX/06dG;

    new-instance v2, LX/0JYc;

    const v1, 0x7f0d14b1

    const-string v0, "live_preview_bottom_control_play_layer_with_stub"

    invoke-direct {v2, v1, v0, p1}, LX/0JYc;-><init>(ILjava/lang/String;LX/0A3C;)V

    new-instance v0, LX/1cdC;

    invoke-direct {v0}, LX/1cdC;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v2, LX/0JYc;

    const v1, 0x7f0d14ba

    const-string v0, "live_preview_center_interact_layer"

    invoke-direct {v2, v1, v0, p1}, LX/0JYc;-><init>(ILjava/lang/String;LX/0A3C;)V

    new-instance v0, LX/1cdD;

    invoke-direct {v0}, LX/1cdD;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v2, LX/0JYc;

    const v1, 0x7f0d14dd

    const-string v0, "live_preview_top_mask_layer"

    invoke-direct {v2, v1, v0, p1}, LX/0JYc;-><init>(ILjava/lang/String;LX/0A3C;)V

    new-instance v0, LX/1cdE;

    invoke-direct {v0}, LX/1cdE;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/06e3;

    const v0, 0x7f0d1411

    invoke-direct {v1, v0, v3, p1}, LX/06e3;-><init>(ILX/06d4;LX/0A3C;)V

    return-object v1
.end method
