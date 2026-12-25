.class public final LX/12qT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lor;


# instance fields
.field public final LIZ:LX/0961;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/068z;

.field public final synthetic LJ:Z

.field public final synthetic LJFF:LX/0LDB;

.field public final synthetic LJI:I

.field public final synthetic LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0961;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/068z;ZLX/0LDB;ILkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0961;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "LX/068z;",
            "Z",
            "LX/0LDB;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, LX/12qT;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/12qT;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/12qT;->LIZLLL:LX/068z;

    iput-boolean p5, p0, LX/12qT;->LJ:Z

    iput-object p6, p0, LX/12qT;->LJFF:LX/0LDB;

    iput p7, p0, LX/12qT;->LJI:I

    iput-object p8, p0, LX/12qT;->LJII:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/12qT;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12qT;->LIZ:LX/0961;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
    .locals 12

    iget-object v0, p0, LX/12qT;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "expired refresh onQueryResult "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/12qT;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, p0, LX/12qT;->LIZ:LX/0961;

    sget-object v0, LX/0LD8;->LIZ:Lkotlin/text/Regex;

    iget-object v0, v3, LX/0961;->LJJIJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v4

    iget-object v0, v3, LX/0961;->LJJIJ:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {}, LX/0LD8;->LIZIZ()LX/0CRi;

    move-result-object v0

    iput-object v0, v4, LX/0961;->LJJI:LX/0CRi;

    iget v1, v3, LX/0961;->LJIIIIZZ:I

    iget v0, v3, LX/0961;->LJIIIZ:I

    iput v1, v4, LX/0961;->LJIIIIZZ:I

    iput v0, v4, LX/0961;->LJIIIZ:I

    iget-object v0, v3, LX/0961;->LJJIIZ:LX/09UD;

    iput-object v0, v4, LX/0961;->LJJIIZ:LX/09UD;

    iget v0, v3, LX/0961;->LJIIZILJ:I

    invoke-virtual {v4, v0}, LX/0961;->LJJ(I)LX/0961;

    :goto_0
    iget-object v5, p0, LX/12qT;->LIZJ:Ljava/lang/String;

    iget-object v6, p0, LX/12qT;->LIZLLL:LX/068z;

    iget-boolean v7, p0, LX/12qT;->LJ:Z

    iget-object v8, p0, LX/12qT;->LJFF:LX/0LDB;

    const/4 v9, 0x0

    const/16 v11, 0x30

    move-object v10, v9

    invoke-static/range {v4 .. v11}, LX/0LD8;->LJFF(LX/0961;Ljava/lang/String;LX/068z;ZLX/0LDB;LX/0Eoa;Ljava/util/Map;I)V

    iget-object v1, p0, LX/12qT;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v4

    iget-object v0, v3, LX/0961;->LJJIIZI:LX/030c;

    invoke-virtual {v4, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iget v1, v3, LX/0961;->LJIIIIZZ:I

    iget v0, v3, LX/0961;->LJIIIZ:I

    iput v1, v4, LX/0961;->LJIIIIZZ:I

    iput v0, v4, LX/0961;->LJIIIZ:I

    iget-object v0, v3, LX/0961;->LJJIIZ:LX/09UD;

    iput-object v0, v4, LX/0961;->LJJIIZ:LX/09UD;

    iget v0, v3, LX/0961;->LJIIZILJ:I

    invoke-virtual {v4, v0}, LX/0961;->LJJ(I)LX/0961;

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/Throwable;)V
    .locals 10

    iget-object v0, p0, LX/12qT;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Chr;

    invoke-virtual {p1}, LX/0Chr;->getErrorCode()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/12qT;->LJI:I

    if-lez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "expired refresh onQueryError retry "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/12qT;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/12qT;->LIZ:LX/0961;

    iget-object v2, p0, LX/12qT;->LIZJ:Ljava/lang/String;

    iget-object v3, p0, LX/12qT;->LJIIIIZZ:Ljava/lang/String;

    iget v0, p0, LX/12qT;->LJI:I

    add-int/lit8 v4, v0, -0x1

    iget-boolean v5, p0, LX/12qT;->LJ:Z

    iget-object v6, p0, LX/12qT;->LJFF:LX/0LDB;

    iget-object v7, p0, LX/12qT;->LIZLLL:LX/068z;

    iget-object v8, p0, LX/12qT;->LIZIZ:Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x90

    invoke-static/range {v1 .. v9}, LX/0LD8;->LJ(LX/0961;Ljava/lang/String;Ljava/lang/String;IZLX/0LDB;LX/068z;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/12qT;->LIZ:LX/0961;

    iget-object v1, p0, LX/12qT;->LIZJ:Ljava/lang/String;

    iget-object v2, p0, LX/12qT;->LIZLLL:LX/068z;

    iget-boolean v3, p0, LX/12qT;->LJ:Z

    iget-object v4, p0, LX/12qT;->LJFF:LX/0LDB;

    const/4 v5, 0x0

    const/16 v7, 0x30

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/0LD8;->LJFF(LX/0961;Ljava/lang/String;LX/068z;ZLX/0LDB;LX/0Eoa;Ljava/util/Map;I)V

    return-void
.end method
