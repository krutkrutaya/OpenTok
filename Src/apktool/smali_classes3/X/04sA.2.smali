.class public final LX/04sA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/04m0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;)V
    .locals 1

    iput-object p1, p0, LX/04sA;->LL:Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/04m0;

    iget-object v0, p0, LX/04sA;->LL:Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v0

    invoke-direct {v1, v0}, LX/04m0;-><init>(Lcom/ss/android/ugc/aweme/main/MainActivity;)V

    return-object v1
.end method
