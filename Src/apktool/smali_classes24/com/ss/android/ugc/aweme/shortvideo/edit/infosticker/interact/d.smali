.class public final enum Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;

.field public static final enum TRACK_PAGE_EDIT:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;

.field public static final enum TRACK_PAGE_RECORD:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;

    const-string v0, "TRACK_PAGE_RECORD"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;->TRACK_PAGE_RECORD:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;

    const-string v0, "TRACK_PAGE_EDIT"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;->TRACK_PAGE_EDIT:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;->LL:[Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;->LL:[Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;

    return-object v0
.end method
