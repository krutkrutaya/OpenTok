.class public final LX/0Qyc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QyU;


# static fields
.field public static final LIZ:LX/0Qyc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qyc;

    invoke-direct {v0}, LX/0Qyc;-><init>()V

    sput-object v0, LX/0Qyc;->LIZ:LX/0Qyc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0QyQ;Ljava/util/List;Ljava/util/List;LX/0Qxi;ZLcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QyQ;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "LX/0Qxi;",
            "Z",
            "Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;",
            ")V"
        }
    .end annotation

    iget-object v1, p4, LX/0Qxi;->LLJJIJIIJIL:LX/0Qxf;

    iget-boolean v0, v1, LX/0Qxf;->LJIIIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, v1, LX/0Qxf;->LIZLLL:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, LX/0Qyj;

    sget-object v0, LX/0Qxh;->NORMAL:LX/0Qxh;

    invoke-direct {v1, v0}, LX/0Qyj;-><init>(LX/0Qxh;)V

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, p6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "key_add_share_more_icon"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    :goto_0
    if-nez p5, :cond_5

    if-eqz v2, :cond_4

    :cond_3
    sget-object v1, LX/0Qxh;->NORMAL:LX/0Qxh;

    :goto_1
    new-instance v0, LX/0Qyj;

    invoke-direct {v0, v1}, LX/0Qyj;-><init>(LX/0Qxh;)V

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    if-nez v2, :cond_3

    sget-object v1, LX/0Qxh;->RIGHT_ARROW:LX/0Qxh;

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method
