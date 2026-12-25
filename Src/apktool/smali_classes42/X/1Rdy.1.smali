.class public final LX/1Rdy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ogc/news/anchor/INewsAnchorProducer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LIZ:LX/1RfA;

.field public final LIZIZ:Ljava/lang/Boolean;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/Boolean;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/Boolean;

.field public final LJIIIIZZ:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1RfA;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 2

    and-int/lit8 v0, p10, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_5

    move-object p7, v1

    :cond_5
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_6

    move-object p8, v1

    :cond_6
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_7

    move-object p9, v1

    :cond_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rdy;->LIZ:LX/1RfA;

    iput-object p2, p0, LX/1Rdy;->LIZIZ:Ljava/lang/Boolean;

    iput-object p3, p0, LX/1Rdy;->LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p4, p0, LX/1Rdy;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1Rdy;->LJ:Ljava/lang/Boolean;

    iput-object p6, p0, LX/1Rdy;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1Rdy;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1Rdy;->LJII:Ljava/lang/Boolean;

    iput-object p9, p0, LX/1Rdy;->LJIIIIZZ:Ljava/lang/Boolean;

    return-void
.end method
