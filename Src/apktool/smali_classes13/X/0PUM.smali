.class public final LX/0PUM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0lDK;",
        "LX/0lDK;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0BSI;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;Ljava/lang/String;LX/0BSI;Z)V
    .locals 1

    iput p1, p0, LX/0PUM;->LL:I

    iput-object p2, p0, LX/0PUM;->LLJJIJI:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;

    iput-object p3, p0, LX/0PUM;->LLJJIJIIJIL:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

    iput-object p4, p0, LX/0PUM;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0PUM;->LLJJJ:LX/0BSI;

    iput-boolean p6, p0, LX/0PUM;->LLJJJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    check-cast v5, LX/0lDK;

    new-instance v6, Ljava/util/ArrayList;

    iget-object v0, v5, LX/0lDK;->LL:Ljava/util/List;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v4, p0, LX/0PUM;->LL:I

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;

    iget-object v0, p0, LX/0PUM;->LLJJIJI:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->generateMuteStatus()Ljava/util/List;

    move-result-object v2

    const/4 v7, 0x0

    iget-object v1, v3, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->user:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenUser;

    iget v0, v3, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->hideStatus:I

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->copy(Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenUser;ILjava/util/List;)Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;

    move-result-object v0

    invoke-static {v6, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/084X;

    iget-object v3, p0, LX/0PUM;->LLJJIJIIJIL:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

    iget-object v2, p0, LX/0PUM;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0PUM;->LLJJJ:LX/0BSI;

    iget-boolean v0, p0, LX/0PUM;->LLJJJIL:Z

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;->La3(LX/0BSI;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v10, 0x6

    move-object v8, v7

    invoke-static/range {v5 .. v10}, LX/0lDK;->LIZ(LX/0lDK;Ljava/util/List;LX/07Pa;LX/07Pa;LX/084X;I)LX/0lDK;

    move-result-object v0

    return-object v0
.end method
