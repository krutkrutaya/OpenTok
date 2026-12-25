.class public final LX/1IfS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/FeedCollectionViewPagerAbility;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/FeedCollectionViewPagerAbility;

.field public LJFF:Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;

.field public final LJI:LX/1IfV;

.field public final LJII:LX/1IfU;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS525S0100000_35_I1;Lkotlin/jvm/internal/AwS525S0100000_35_I1;Lkotlin/jvm/internal/AwS525S0100000_35_I1;Lkotlin/jvm/internal/AwS525S0100000_35_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IfS;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1IfS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1IfS;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1IfS;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1IfV;

    invoke-direct {v0, p0}, LX/1IfV;-><init>(LX/1IfS;)V

    iput-object v0, p0, LX/1IfS;->LJI:LX/1IfV;

    new-instance v0, LX/1IfU;

    invoke-direct {v0, p0}, LX/1IfU;-><init>(LX/1IfS;)V

    iput-object v0, p0, LX/1IfS;->LJII:LX/1IfU;

    return-void
.end method
