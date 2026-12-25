.class public final LX/114P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final collectInfo:Ljava/lang/String;

.field public final enterMethod:Ljava/lang/String;

.field public final entranceEnterFrom:Ljava/lang/String;

.field public final entranceEnterMethod:Ljava/lang/String;

.field public final operateBtnOrder:Ljava/lang/Integer;

.field public final poiCity:Ljava/lang/String;

.field public final poiId:Ljava/lang/String;

.field public final poiRegionCode:Ljava/lang/String;

.field public final provider:Ljava/lang/String;

.field public final trackInfo:Ljava/lang/String;

.field public final ttTypeCode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/114P;->provider:Ljava/lang/String;

    iput-object p2, p0, LX/114P;->poiId:Ljava/lang/String;

    iput-object p3, p0, LX/114P;->poiCity:Ljava/lang/String;

    iput-object p4, p0, LX/114P;->poiRegionCode:Ljava/lang/String;

    iput-object p5, p0, LX/114P;->ttTypeCode:Ljava/lang/String;

    iput-object p6, p0, LX/114P;->collectInfo:Ljava/lang/String;

    iput-object p7, p0, LX/114P;->trackInfo:Ljava/lang/String;

    iput-object p8, p0, LX/114P;->entranceEnterFrom:Ljava/lang/String;

    iput-object p9, p0, LX/114P;->entranceEnterMethod:Ljava/lang/String;

    iput-object p10, p0, LX/114P;->enterMethod:Ljava/lang/String;

    iput-object p11, p0, LX/114P;->operateBtnOrder:Ljava/lang/Integer;

    return-void
.end method
