.class public final synthetic LX/1Pfb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/coloros/OpPushAdapter;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/1Pfe;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/OpPushAdapter;IZLjava/lang/String;Ljava/lang/Integer;ILjava/lang/String;LX/1Pfe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pfb;->LL:Lcom/coloros/OpPushAdapter;

    iput p2, p0, LX/1Pfb;->LLJJIJI:I

    iput-boolean p3, p0, LX/1Pfb;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1Pfb;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Pfb;->LLJJJ:Ljava/lang/Integer;

    iput p6, p0, LX/1Pfb;->LLJJJIL:I

    iput-object p7, p0, LX/1Pfb;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1Pfb;->LLJJJJJIL:LX/1Pfe;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/1Pfb;->LL:Lcom/coloros/OpPushAdapter;

    iget v1, p0, LX/1Pfb;->LLJJIJI:I

    iget-boolean v2, p0, LX/1Pfb;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/1Pfb;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1Pfb;->LLJJJ:Ljava/lang/Integer;

    iget v5, p0, LX/1Pfb;->LLJJJIL:I

    iget-object v6, p0, LX/1Pfb;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/1Pfb;->LLJJJJJIL:LX/1Pfe;

    invoke-static/range {v0 .. v7}, Lcom/coloros/OpPushAdapter;->LIZ(Lcom/coloros/OpPushAdapter;IZLjava/lang/String;Ljava/lang/Integer;ILjava/lang/String;LX/1Pfe;)V

    return-void
.end method
