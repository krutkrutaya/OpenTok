.class public final LX/1BLM;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1BLM;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1BLM;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1BLM;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 5

    new-instance v4, LX/1BLR;

    invoke-direct {v4}, LX/1BLR;-><init>()V

    const-string v1, "fail_type"

    const-string v0, "5"

    invoke-virtual {v4, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1BLM;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/1BLM;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v0, p0, LX/1BLM;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v3, v4, v2, v0, v1}, LX/1BHC;->LIZ(Landroidx/fragment/app/Fragment;LX/0NqY;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
