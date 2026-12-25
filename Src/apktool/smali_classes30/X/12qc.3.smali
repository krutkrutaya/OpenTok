.class public final LX/12qc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/12qc;

.field public static final LIZJ:LX/12pn;

.field public static final LIZLLL:LX/0vZ1;

.field public static final LJ:LX/12qb;

.field public static final LJFF:LX/0wFr;

.field public static final LJI:LX/0K78;

.field public static final LJII:LX/0wS9;

.field public static final LJIIIIZZ:LX/12qe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12qc;

    invoke-direct {v0}, LX/12qc;-><init>()V

    sput-object v0, LX/12qc;->LIZIZ:LX/12qc;

    sget-object v0, LX/12pn;->LIZ:LX/12pn;

    sput-object v0, LX/12qc;->LIZJ:LX/12pn;

    sget-object v0, LX/0vZ1;->LIZ:LX/0vZ1;

    sput-object v0, LX/12qc;->LIZLLL:LX/0vZ1;

    sget-object v0, LX/12qb;->LIZ:LX/12qb;

    sput-object v0, LX/12qc;->LJ:LX/12qb;

    sget-object v0, LX/0wFr;->LIZ:LX/0wFr;

    sput-object v0, LX/12qc;->LJFF:LX/0wFr;

    sget-object v0, LX/0K78;->LIZIZ:LX/0K78;

    sput-object v0, LX/12qc;->LJI:LX/0K78;

    sget-object v0, LX/0wS9;->LIZ:LX/0wS9;

    sput-object v0, LX/12qc;->LJII:LX/0wS9;

    sget-object v0, LX/12qe;->LIZ:LX/12qe;

    sput-object v0, LX/12qc;->LJIIIIZZ:LX/12qe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getImPreshownStickerService()LX/0vZ0;
    .locals 1

    sget-object v0, LX/12qc;->LIZLLL:LX/0vZ1;

    return-object v0
.end method

.method public final getImStickerAnalytics()LX/12qa;
    .locals 1

    sget-object v0, LX/12qc;->LJ:LX/12qb;

    return-object v0
.end method

.method public final getImStickerInputPanelService()LX/0K6a;
    .locals 1

    sget-object v0, LX/12qc;->LJI:LX/0K78;

    return-object v0
.end method

.method public final getImStickerMessageService()LX/0wCp;
    .locals 1

    sget-object v0, LX/12qc;->LJFF:LX/0wFr;

    return-object v0
.end method

.method public final getImStickerStoreService()LX/0JKO;
    .locals 1

    sget-object v0, LX/12qc;->LIZJ:LX/12pn;

    return-object v0
.end method

.method public final getImStreakStickerService()LX/0G0m;
    .locals 1

    sget-object v0, LX/12qc;->LJII:LX/0wS9;

    return-object v0
.end method
