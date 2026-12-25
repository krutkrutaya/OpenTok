.class public final LX/1YAj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Landroid/net/Uri;",
        "Landroid/view/View;",
        "LX/0BUC;",
        "Landroid/graphics/drawable/Animatable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1YAg;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0Eoa;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/1THi;

.field public final synthetic LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Lyq;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0LFM;


# direct methods
.method public constructor <init>(LX/1YAg;Ljava/lang/String;LX/0Eoa;Ljava/lang/String;LX/1THi;Lcom/bytedance/lighten/loader/SmartImageView;Lkotlin/jvm/functions/Function1;ILcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Ljava/lang/String;LX/0LFM;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1YAg;",
            "Ljava/lang/String;",
            "LX/0Eoa;",
            "Ljava/lang/String;",
            "LX/1THi;",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Lyq;",
            "Lkotlin/Unit;",
            ">;I",
            "Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;",
            "Ljava/lang/String;",
            "LX/0LFM;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1YAj;->LL:LX/1YAg;

    iput-object p2, p0, LX/1YAj;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1YAj;->LLJJIJIIJIL:LX/0Eoa;

    iput-object p4, p0, LX/1YAj;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1YAj;->LLJJJ:LX/1THi;

    iput-object p6, p0, LX/1YAj;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p7, p0, LX/1YAj;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/1YAj;->LLJJJJJIL:I

    iput-object p9, p0, LX/1YAj;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    iput-object p10, p0, LX/1YAj;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/1YAj;->LLJJLIIIJLLLLLLLZ:LX/0LFM;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/1YAj;->LL:LX/1YAg;

    iget-object v1, p0, LX/1YAj;->LLJJIJIIJIL:LX/0Eoa;

    iget v0, p0, LX/1YAj;->LLJJJJJIL:I

    invoke-static {v2, v1, v0}, LX/1YAg;->LJII(LX/1YAg;LX/0Eoa;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1YAj;->LL:LX/1YAg;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1YAg;->LLJLLIL:Ljava/lang/String;

    iput-object v0, v1, LX/1YAg;->LLLF:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/1YAj;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v1, LX/1YAg;->LLJLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1YAj;->LLJJIJIIJIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1YAg;->LLJZ:Ljava/lang/String;

    iget-object v1, p0, LX/1YAj;->LL:LX/1YAg;

    iget-object v0, p0, LX/1YAj;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1YAg;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, p0, LX/1YAj;->LLJJJ:LX/1THi;

    iput-object v0, v1, LX/1YAg;->LLL:LX/1THi;

    iget-object v0, p0, LX/1YAj;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/1YAg;->LJIILL(Lcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v4, p0, LX/1YAj;->LL:LX/1YAg;

    iget-object v3, p0, LX/1YAj;->LLJJIJIIJIL:LX/0Eoa;

    iget-object v2, p0, LX/1YAj;->LLJJL:Ljava/lang/String;

    iget-object v1, p0, LX/1YAj;->LLJJLIIIJLLLLLLLZ:LX/0LFM;

    iget v0, p0, LX/1YAj;->LLJJJJJIL:I

    invoke-static {v4, v3, v2, v1, v0}, LX/1YAg;->LJIIIIZZ(LX/1YAg;LX/0Eoa;Ljava/lang/String;LX/0LFM;I)V

    iget-object v2, p0, LX/1YAj;->LL:LX/1YAg;

    iget-object v1, p0, LX/1YAj;->LLJJIJIIJIL:LX/0Eoa;

    iget v0, p0, LX/1YAj;->LLJJJJJIL:I

    invoke-static {v2, v1, v0}, LX/1YAg;->LJII(LX/1YAg;LX/0Eoa;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1YAj;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Lyr;->LIZ:LX/0Lyr;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
