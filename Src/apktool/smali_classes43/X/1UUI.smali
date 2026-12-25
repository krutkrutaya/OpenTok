.class public final synthetic LX/1UUI;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/1UUI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UUI;

    invoke-direct {v0}, LX/1UUI;-><init>()V

    sput-object v0, LX/1UUI;->LL:LX/1UUI;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, LX/1UUH;

    const-string v3, "draftReferenceImagePathOrNull"

    const-string v4, "draftReferenceImagePathOrNull(Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;)Ljava/lang/String;"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    invoke-static {p1}, LX/1UUH;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
