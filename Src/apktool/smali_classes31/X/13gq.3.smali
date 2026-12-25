.class public final LX/13gq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:I

.field public final LIZJ:LX/02LM;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/153U;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/02zH;

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/1529<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;ILX/02LM;Ljava/lang/String;LX/153U;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13gq;->LIZ:Landroid/view/View;

    iput p2, p0, LX/13gq;->LIZIZ:I

    iput-object p3, p0, LX/13gq;->LIZJ:LX/02LM;

    iput-object p4, p0, LX/13gq;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/13gq;->LJ:LX/153U;

    iput-object p6, p0, LX/13gq;->LJFF:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x39b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/13gq;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/13gq;->LJI:LX/02zH;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/13gq;->LJII:Ljava/util/List;

    invoke-virtual {p0}, LX/13gq;->LIZ()Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusViewModel;->Ka3()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusViewModel;
    .locals 1

    iget-object v0, p0, LX/13gq;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusViewModel;

    return-object v0
.end method
