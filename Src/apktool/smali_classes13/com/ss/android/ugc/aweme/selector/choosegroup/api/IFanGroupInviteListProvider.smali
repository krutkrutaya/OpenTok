.class public interface abstract Lcom/ss/android/ugc/aweme/selector/choosegroup/api/IFanGroupInviteListProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0vo9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0vo9;->LIZ:LX/0vo9;

    sput-object v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/api/IFanGroupInviteListProvider;->LIZ:LX/0vo9;

    return-void
.end method


# virtual methods
.method public abstract LIZ(JJLX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "LX/03z4<",
            "-",
            "Lwebcast/api/fans/FansGetGroupInviteListResponse$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
.end method
