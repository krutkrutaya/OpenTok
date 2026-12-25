.class public final LX/1cGF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Lot;",
        "LX/0Lot;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Lot;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p1, v1, v1, v0}, LX/0Lot;->LIZ(LX/0Lot;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;I)LX/0Lot;

    move-result-object v0

    return-object v0
.end method
