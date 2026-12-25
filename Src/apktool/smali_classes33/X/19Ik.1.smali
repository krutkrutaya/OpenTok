.class public final synthetic LX/19Ik;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
        "LX/0oVz;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/19Ik;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19Ik;

    invoke-direct {v0}, LX/19Ik;-><init>()V

    sput-object v0, LX/19Ik;->LL:LX/19Ik;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/x5;

    const-string v3, "getVideoSizeProvider"

    const-string v4, "getVideoSizeProvider(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoSizeProvider;"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/x5;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0ozg;

    move-result-object v0

    return-object v0
.end method
