.class public final LX/157r;
.super LX/1585;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

.field public final LLJJJIL:LX/158H;

.field public final LLJJJJ:LY/ACListenerS108S0100000_29_I1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;LX/1581;)V
    .locals 2

    invoke-direct {p0}, LX/1585;-><init>()V

    iput-object p1, p0, LX/157r;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iput-object p2, p0, LX/157r;->LLJJJIL:LX/158H;

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x110

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/157r;->LLJJJJ:LY/ACListenerS108S0100000_29_I1;

    return-void
.end method


# virtual methods
.method public final LJII()LX/153X;
    .locals 18

    new-instance v9, LX/1580;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/157r;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->itemId:Ljava/lang/String;

    invoke-direct {v9, v0}, LX/1580;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v9, LX/1580;->LIZIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v9, LX/1580;->LIZJ:Z

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :goto_0
    iget-object v0, v1, LX/157r;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->display:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItemDisplay;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItemDisplay;->title:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItemDisplay;->LIZ()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/157r;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->display:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItemDisplay;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItemDisplay;->icon:Ljava/lang/String;

    invoke-static {v0}, LX/157w;->LIZJ(Ljava/lang/String;)LX/05Dm;

    move-result-object v11

    :goto_1
    iget-object v0, v1, LX/157r;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->display:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItemDisplay;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItemDisplay;->description:Ljava/lang/String;

    iget-object v7, v1, LX/157r;->LLJJJJ:LY/ACListenerS108S0100000_29_I1;

    sget-object v4, LX/157l;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v2, 0x6

    if-nez v0, :cond_0

    iget-object v0, v1, LX/157r;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->itemId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/157r;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    invoke-static {v0, v3, v2}, LX/157l;->LIZ(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;ZI)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v10, v1, LX/157r;->LLJJJJ:LY/ACListenerS108S0100000_29_I1;

    :cond_1
    iget-object v0, v1, LX/157r;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    invoke-static {v0, v3, v2}, LX/157l;->LIZ(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;ZI)Z

    move-result v13

    sget-object v0, LX/157v;->LIZ:Ljava/util/HashMap;

    iget-object v0, v1, LX/157r;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    invoke-static {v0}, LX/157v;->LIZ(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;)Z

    move-result v8

    new-instance v4, LX/153X;

    const/16 v16, 0x0

    const v17, 0x1f290

    const/4 v14, 0x0

    move v15, v14

    invoke-direct/range {v4 .. v17}, LX/153X;-><init>(ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLX/1580;Landroid/view/View$OnClickListener;LX/05Dm;Ljava/lang/String;ZZZLjava/lang/CharSequence;I)V

    return-object v4

    :cond_2
    move-object v11, v10

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method
