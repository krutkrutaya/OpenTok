.class public final LX/1V1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/1V1k;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v3, p0, LX/1V1k;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;

    if-eqz p2, :cond_0

    const-string v2, "on"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "public_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "make_favorite_collection_public"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean p2, v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;->LLJL:Z

    return-void

    :cond_0
    const-string v2, "off"

    goto :goto_0
.end method
