.class public final Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/share/AmberAlertSharePackage;
.super Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1UaH;


# instance fields
.field public final amberAlertCardInfo:Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UaH;

    invoke-direct {v0}, LX/1UaH;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/share/AmberAlertSharePackage;->Companion:LX/1UaH;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/share/AmberAlertSharePackage;->$stable:I

    return-void
.end method

.method public constructor <init>(LX/0Qru;Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;-><init>(LX/0Qru;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/share/AmberAlertSharePackage;->amberAlertCardInfo:Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(LX/0QGn;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QGn;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0QHS;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x58

    invoke-static/range {v0 .. v6}, LX/1Mv8;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;I)LX/06YY;

    move-result-object v2

    new-instance v1, LX/1Mvv;

    invoke-direct {v1, v4, p2}, LX/1Mvv;-><init>(Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/share/AmberAlertSharePackage;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/1Mvw;

    invoke-direct {v0, v4, p2}, LX/1Mvw;-><init>(Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/share/AmberAlertSharePackage;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v1, v0}, LX/06YY;->LJIJJ(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
