.class public final LX/1TGI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/fragment/app/FragmentManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;)V
    .locals 1

    iput-object p1, p0, LX/1TGI;->LL:Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1TGI;->LL:Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;->getOriginSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, p0, LX/1TGI;->LL:Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    invoke-static {v1, v0}, LX/05I8;->LIZ(Landroidx/fragment/app/FragmentManager;LX/038C;)LX/05Hl;

    move-result-object v0

    return-object v0
.end method
