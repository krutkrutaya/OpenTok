.class public final LX/1FTx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LfC;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/csi/SearchCSIServiceDefaultImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZIZ:LX/0Uvu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Uvu;->LL:LX/0Uvu;

    iput-object v0, p0, LX/1FTx;->LIZIZ:LX/0Uvu;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FTx;->LIZIZ:LX/0Uvu;

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/1EWz;)V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method
