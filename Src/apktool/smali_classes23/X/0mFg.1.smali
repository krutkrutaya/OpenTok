.class public final LX/0mFg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/avatar/ProfileNavbarAvatarProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/avatar/ProfileNavbarAvatarProtocol;)V
    .locals 0

    iput-object p1, p0, LX/0mFg;->LL:Lcom/ss/android/ugc/profile/business/profile/avatar/ProfileNavbarAvatarProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0mFg;->LL:Lcom/ss/android/ugc/profile/business/profile/avatar/ProfileNavbarAvatarProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJLLL:LX/02zD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
