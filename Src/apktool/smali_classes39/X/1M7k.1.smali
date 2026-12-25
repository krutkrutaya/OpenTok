.class public final LX/1M7k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LIZIZ:Landroid/app/Activity;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/1M7V;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:LX/1M7S;

.field public final LJIIJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1M7V;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;ZLX/1M7S;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1M7k;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p2, p0, LX/1M7k;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/1M7k;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1M7k;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1M7k;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1M7k;->LJFF:LX/1M7V;

    iput-object p7, p0, LX/1M7k;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1M7k;->LJII:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-boolean p9, p0, LX/1M7k;->LJIIIIZZ:Z

    iput-object p10, p0, LX/1M7k;->LJIIIZ:LX/1M7S;

    iput-object p11, p0, LX/1M7k;->LJIIJ:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1M7V;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;ZLX/1M7S;Ljava/lang/Integer;I)V
    .locals 12

    move/from16 v1, p12

    move-object/from16 v10, p10

    move/from16 v9, p9

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v8, p8

    move-object v3, p3

    and-int/lit8 v0, v1, 0x4

    const-string v7, ""

    if-eqz v0, :cond_0

    move-object v3, v7

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    move-object v4, v7

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object v5, v7

    :cond_2
    and-int/lit8 v0, v1, 0x20

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    move-object v6, v11

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_4

    move-object/from16 v7, p7

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object v8, v11

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    move-object v10, v11

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_8

    move-object/from16 v11, p11

    :cond_8
    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, LX/1M7k;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1M7V;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;ZLX/1M7S;Ljava/lang/Integer;)V

    return-void
.end method
