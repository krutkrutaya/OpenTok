.class public final LX/0KKN;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0KKP;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0KKA;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)V
    .locals 1

    invoke-direct {p0}, LX/010q;-><init>()V

    new-instance v0, LX/0KKO;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0KKO;-><init>(LX/0KKN;Landroid/view/View;LX/0KKA;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)V

    iput-object v0, p0, LX/0KKN;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0KKP;

    invoke-direct {v0, p2}, LX/0KKP;-><init>(LX/0KKA;)V

    iput-object v0, p0, LX/0KKN;->LJFF:LX/0KKP;

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0KKN;->LJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/0KKN;->LJFF:LX/0KKP;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KKN;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
