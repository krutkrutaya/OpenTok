.class public final LX/1Mp6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08vT;",
        "LX/08vT;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;)V
    .locals 1

    iput-object p1, p0, LX/1Mp6;->LL:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    check-cast v3, LX/08vT;

    iget-object v2, v3, LX/08vT;->LLJJIJI:LX/08xz;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1Mp6;->LL:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    :cond_0
    invoke-virtual {v1, v2, v4}, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;->gb3(LX/08xz;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/08xz;

    move-result-object v4

    :cond_1
    const/4 v5, 0x0

    const/16 v9, 0x3d

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, LX/08vT;->LIZ(LX/08vT;LX/08xz;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/08vT;

    move-result-object v0

    return-object v0
.end method
