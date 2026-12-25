.class public final LX/131O;
.super LX/13H3;
.source "SourceFile"


# instance fields
.field public final LJFF:LX/0qZw;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0, p1}, LX/13H3;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    new-instance v5, LX/0qZw;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "minis_drama_sdk_resource_route"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-direct {v5, v0, p2}, LX/0qZw;-><init>(ILjava/lang/String;)V

    iput-object v5, p0, LX/131O;->LJFF:LX/0qZw;

    return-void
.end method
