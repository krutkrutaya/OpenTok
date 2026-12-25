.class public final LX/1BFL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/1BFK;


# direct methods
.method public constructor <init>(LX/1BFK;)V
    .locals 0

    iput-object p1, p0, LX/1BFL;->LL:LX/1BFK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 7

    iget-object v1, p0, LX/1BFL;->LL:LX/1BFK;

    iget-object v0, v1, LX/1BFK;->LLJJIJIIJIL:LX/0Gio;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/1BFK;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget v2, v1, LX/1BFK;->LLJJJJJIL:I

    check-cast v0, LX/0Gir;

    const-string v4, "enrich_sug"

    const-string v5, "Tako"

    iget-object v1, v0, LX/0Gir;->LIZ:LX/0Gie;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0Gie;->LLLF(ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, LX/0Gir;->LIZ:LX/0Gie;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
