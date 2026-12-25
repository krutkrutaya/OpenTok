.class public final Lcom/ss/android/ugc/aweme/commercialize/model/DouplusToastStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/1SZp;


# instance fields
.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public contentId:J
    .annotation runtime LX/03EW;
        value = "content_id"
    .end annotation
.end field

.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public redirectUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "redirect_url"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "toast"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SZp;

    invoke-direct {v0}, LX/1SZp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/model/DouplusToastStruct;->Companion:LX/1SZp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
