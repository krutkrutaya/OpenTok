.class public final LX/0tWK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0tWJ;",
        "LX/0tWJ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/lang/String;ZLjava/util/List;Ljava/util/Map;ZZZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0tWK;->LL:Ljava/util/List;

    iput p2, p0, LX/0tWK;->LLJJIJI:I

    iput-object p3, p0, LX/0tWK;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0tWK;->LLJJIJIL:Z

    iput-object p5, p0, LX/0tWK;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/0tWK;->LLJJJIL:Ljava/util/Map;

    iput-object p10, p0, LX/0tWK;->LLJJJJ:Ljava/lang/String;

    iput-boolean p7, p0, LX/0tWK;->LLJJJJJIL:Z

    iput-boolean p8, p0, LX/0tWK;->LLJJJJLIIL:Z

    iput-boolean p9, p0, LX/0tWK;->LLJJL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, LX/0tWJ;

    iget-object v1, p0, LX/0tWK;->LL:Ljava/util/List;

    iget v2, p0, LX/0tWK;->LLJJIJI:I

    iget-object v3, p0, LX/0tWK;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/0tWK;->LLJJIJIL:Z

    iget-object v5, p0, LX/0tWK;->LLJJJ:Ljava/util/List;

    iget-object v6, p0, LX/0tWK;->LLJJJIL:Ljava/util/Map;

    iget-object v7, p0, LX/0tWK;->LLJJJJ:Ljava/lang/String;

    iget-boolean v8, p0, LX/0tWK;->LLJJJJJIL:Z

    iget-boolean v9, p0, LX/0tWK;->LLJJJJLIIL:Z

    iget-boolean v10, p0, LX/0tWK;->LLJJL:Z

    const/4 v11, 0x0

    const/16 v12, 0x400

    invoke-static/range {v0 .. v12}, LX/0tWJ;->LIZ(LX/0tWJ;Ljava/util/List;ILjava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/lang/String;ZZZZI)LX/0tWJ;

    move-result-object v0

    return-object v0
.end method
