.class public final LX/1RN9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RN8;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Lkotlin/jvm/internal/AwS529S0100000_39_I1;

.field public final synthetic LJ:LX/1RNG;


# direct methods
.method public constructor <init>(LX/1RNG;)V
    .locals 2

    iput-object p1, p0, LX/1RN9;->LJ:LX/1RNG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1ROB;->LLJJIJIL:Landroid/content/Context;

    iput-object v0, p0, LX/1RN9;->LIZ:Landroid/content/Context;

    iget-object v0, p1, LX/1ROB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, p0, LX/1RN9;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/1ROB;->LL:LX/1ROQ;

    iget-object v0, v0, LX/1ROQ;->LIZ:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1RN9;->LIZJ:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RNG;I)V

    iput-object v1, p0, LX/1RN9;->LIZLLL:Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/internal/AwS529S0100000_39_I1;
    .locals 1

    iget-object v0, p0, LX/1RN9;->LIZLLL:Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    return-object v0
.end method

.method public final LIZIZ()LX/1ROQ;
    .locals 1

    iget-object v0, p0, LX/1RN9;->LJ:LX/1RNG;

    iget-object v0, v0, LX/1ROB;->LL:LX/1ROQ;

    return-object v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1RN9;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method
