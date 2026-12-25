.class public final LX/0KtM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/0EbJ;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

.field public final LJFF:LX/0KtP;

.field public final LJI:Ljava/lang/Boolean;

.field public final LJII:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;ZI)V
    .locals 9

    move-object v4, p2

    move-object v3, p1

    const/4 v1, 0x0

    and-int/lit8 v0, p5, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LIZLLL()LX/0EbJ;

    move-result-object v2

    :goto_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const-string v3, "notification_page"

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move-object v4, v5

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-nez v0, :cond_2

    move-object v5, p3

    :cond_2
    const/4 v6, 0x0

    move v8, p4

    move-object v0, p0

    move-object v7, v6

    invoke-direct/range {v0 .. v8}, LX/0KtM;-><init>(ZLX/0EbJ;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;LX/0KtP;Ljava/lang/Boolean;Z)V

    return-void

    :cond_3
    move-object v2, v5

    goto :goto_0
.end method

.method public constructor <init>(ZLX/0EbJ;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;LX/0KtP;Ljava/lang/Boolean;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0KtM;->LIZ:Z

    iput-object p2, p0, LX/0KtM;->LIZIZ:LX/0EbJ;

    iput-object p3, p0, LX/0KtM;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0KtM;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0KtM;->LJ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iput-object p6, p0, LX/0KtM;->LJFF:LX/0KtP;

    iput-object p7, p0, LX/0KtM;->LJI:Ljava/lang/Boolean;

    iput-boolean p8, p0, LX/0KtM;->LJII:Z

    return-void
.end method

.method public static LIZ(LX/0KtM;ZLX/0EbJ;Ljava/lang/String;Ljava/lang/String;LX/0KtP;Ljava/lang/Boolean;ZI)LX/0KtM;
    .locals 10

    move/from16 v1, p8

    move/from16 v9, p7

    move-object/from16 v8, p6

    move-object v7, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/0KtM;->LIZ:Z

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0KtM;->LIZIZ:LX/0EbJ;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0KtM;->LIZJ:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0KtM;->LIZLLL:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    iget-object v6, p0, LX/0KtM;->LJ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0KtM;->LJFF:LX/0KtP;

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    iget-object v8, p0, LX/0KtM;->LJI:Ljava/lang/Boolean;

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-boolean v9, p0, LX/0KtM;->LJII:Z

    :cond_6
    new-instance v1, LX/0KtM;

    invoke-direct/range {v1 .. v9}, LX/0KtM;-><init>(ZLX/0EbJ;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;LX/0KtP;Ljava/lang/Boolean;Z)V

    return-object v1

    :cond_7
    const/4 v6, 0x0

    goto :goto_0
.end method
