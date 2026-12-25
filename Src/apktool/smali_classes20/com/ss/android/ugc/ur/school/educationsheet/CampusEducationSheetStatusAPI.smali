.class public interface abstract Lcom/ss/android/ugc/ur/school/educationsheet/CampusEducationSheetStatusAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0e1g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0e1g;->LIZ:LX/0e1g;

    sput-object v0, Lcom/ss/android/ugc/ur/school/educationsheet/CampusEducationSheetStatusAPI;->LIZ:LX/0e1g;

    return-void
.end method


# virtual methods
.method public abstract getPopupStatus(ILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "group"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/school/popup/status/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/ur/school/educationsheet/CampusEducationSheetStatusResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updatePopupStatus(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/school/popup/status/update"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
