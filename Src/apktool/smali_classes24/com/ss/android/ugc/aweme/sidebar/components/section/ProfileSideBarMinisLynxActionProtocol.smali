.class public final Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxActionProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentActionProtocol;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "sidebar_minis_profile"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxActionProtocol;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Gp(Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxActionProtocol;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final pI1(Landroid/view/View;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;
    .locals 1

    const/16 v0, 0x16

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS253S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS253S0000000_22_I1;

    move-result-object v0

    return-object v0
.end method

.method public final yV0(Ljava/util/Map;LX/1OQu;Z)V
    .locals 0

    return-void
.end method
