.class public final LX/1Sd7;
.super LX/08VU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "playlist_creation_onboarding_profile_bottom_banner_popup_task"
.end annotation


# instance fields
.field public final LL:LX/0U7F;

.field public final LLJJIJI:LX/0LsZ;


# direct methods
.method public constructor <init>(LX/0U7C;LX/0U7F;LX/0LsZ;)V
    .locals 0

    invoke-direct {p0, p1}, LX/08VU;-><init>(LX/038F;)V

    iput-object p2, p0, LX/1Sd7;->LL:LX/0U7F;

    iput-object p3, p0, LX/1Sd7;->LLJJIJI:LX/0LsZ;

    return-void
.end method


# virtual methods
.method public final getPriority()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 5

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "playlist_bottom_banner_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, p0, LX/1Sd7;->LL:LX/0U7F;

    iget-object v1, p1, LX/06oi;->LIZ:Landroid/content/Context;

    const v0, 0x7f115a7e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJ:Ljava/lang/CharSequence;

    iget-object v1, p1, LX/06oi;->LIZ:Landroid/content/Context;

    const v0, 0x7f115a7c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    iget-object v1, p1, LX/06oi;->LIZ:Landroid/content/Context;

    const v0, 0x7f115a7d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v4, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v0, v2, LX/0U7I;->LJI:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    iput v3, v2, LX/0U7I;->LJIIJ:I

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xb0

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0U7I;->LJIILIIL:Landroid/view/View$OnClickListener;

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/1Sd7;LX/0CTG;I)V

    iget-object v0, v4, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/0U7F;->LIZLLL()V

    iget-object v1, p0, LX/1Sd7;->LLJJIJI:LX/0LsZ;

    iget-object v0, v1, LX/0LsZ;->LIZ:LX/01oq;

    const-string v2, "auto_dismiss_time_v1"

    invoke-interface {v0, v2, v3}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, v1, LX/0LsZ;->LIZ:LX/01oq;

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v2, v0}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    return-void
.end method
