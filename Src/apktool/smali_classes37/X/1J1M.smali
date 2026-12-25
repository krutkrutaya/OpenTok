.class public final LX/1J1M;
.super LX/0Ngv;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/msg/OnboardingContentFragment;

.field public final synthetic LLJJIJI:LX/03AA;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/msg/OnboardingContentFragment;LX/03AA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1J1M;->LL:Lcom/ss/android/ugc/aweme/msg/OnboardingContentFragment;

    iput-object p2, p0, LX/1J1M;->LLJJIJI:LX/03AA;

    iput-object p3, p0, LX/1J1M;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1J1M;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1J1M;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, LX/0Ngv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILJJIL(LX/1KUF;)V
    .locals 8

    iget-object v5, p0, LX/1J1M;->LL:Lcom/ss/android/ugc/aweme/msg/OnboardingContentFragment;

    iget-object v4, p0, LX/1J1M;->LLJJIJI:LX/03AA;

    iget-object v3, p0, LX/1J1M;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text_groupname"

    invoke-static {v4, v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/msg/OnboardingContentFragment;->RY(LX/03AA;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v5, p0, LX/1J1M;->LL:Lcom/ss/android/ugc/aweme/msg/OnboardingContentFragment;

    iget-object v4, p0, LX/1J1M;->LLJJIJI:LX/03AA;

    iget-object v3, p0, LX/1J1M;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text_username"

    invoke-static {v4, v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/msg/OnboardingContentFragment;->RY(LX/03AA;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, LX/1J1M;->LL:Lcom/ss/android/ugc/aweme/msg/OnboardingContentFragment;

    iget-object v2, p0, LX/1J1M;->LLJJIJI:LX/03AA;

    iget-object v1, p0, LX/1J1M;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image_2"

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/msg/OnboardingContentFragment;->QY(LX/03AA;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1J1M;->LLJJIJI:LX/03AA;

    invoke-virtual {v0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0}, LX/0OHa;->play()V

    return-void
.end method
