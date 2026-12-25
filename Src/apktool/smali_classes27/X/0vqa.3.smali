.class public final LX/0vqa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0vqW;",
        "LX/0vqW;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0vqM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/Boolean;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;Ljava/util/List;ZZLjava/lang/Boolean;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0vqM;",
            ">;ZZ",
            "Ljava/lang/Boolean;",
            "ZZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vqa;->LL:Ljava/util/List;

    iput-boolean p2, p0, LX/0vqa;->LLJJIJI:Z

    iput-object p3, p0, LX/0vqa;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0vqa;->LLJJIJIL:Ljava/util/List;

    iput-boolean p5, p0, LX/0vqa;->LLJJJ:Z

    iput-boolean p6, p0, LX/0vqa;->LLJJJIL:Z

    iput-object p7, p0, LX/0vqa;->LLJJJJ:Ljava/lang/Boolean;

    iput-boolean p8, p0, LX/0vqa;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/0vqa;->LLJJJJLIIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    check-cast v3, LX/0vqW;

    new-instance v4, LX/0vqf;

    iget-object v2, p0, LX/0vqa;->LL:Ljava/util/List;

    iget-boolean v1, p0, LX/0vqa;->LLJJIJI:Z

    iget-object v0, p0, LX/0vqa;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v4, v2, v1, v0}, LX/0vqf;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    new-instance v5, LX/0vqg;

    iget-object v2, p0, LX/0vqa;->LLJJIJIL:Ljava/util/List;

    iget-boolean v1, p0, LX/0vqa;->LLJJJ:Z

    iget-boolean v0, p0, LX/0vqa;->LLJJJIL:Z

    invoke-direct {v5, v2, v1, v0}, LX/0vqg;-><init>(Ljava/util/List;ZZ)V

    iget-object v0, p0, LX/0vqa;->LLJJJJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_0
    const/4 v7, 0x0

    iget-boolean v8, p0, LX/0vqa;->LLJJJJJIL:Z

    iget-boolean v9, p0, LX/0vqa;->LLJJJJLIIL:Z

    const/16 v11, 0x48

    move-object v10, v7

    invoke-static/range {v3 .. v11}, LX/0vqW;->LIZ(LX/0vqW;LX/0vqf;LX/0vqg;ZLX/084X;ZZLX/084X;I)LX/0vqW;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v6, v3, LX/0vqW;->LLJJIJIIJIL:Z

    goto :goto_0
.end method
