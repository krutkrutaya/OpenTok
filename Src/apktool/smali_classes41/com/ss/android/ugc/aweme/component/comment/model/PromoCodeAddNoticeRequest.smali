.class public final Lcom/ss/android/ugc/aweme/component/comment/model/PromoCodeAddNoticeRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final promoCodeNoticeMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promo_code_notice_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/comment/model/PromoCodeAddNoticeRequest;->promoCodeNoticeMsg:Ljava/lang/String;

    return-void
.end method
