.class public final LX/1MzM;
.super LX/1MzI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MzI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 12

    const-string v3, "DEFAULT"

    const/4 v4, 0x2

    const/4 v0, 0x7

    new-array v2, v0, [LX/1MzL;

    const/4 v1, 0x0

    sget-object v0, LX/1MzL;->DESC:LX/1MzL;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1MzL;->ANCHOR:LX/1MzL;

    aput-object v0, v2, v1

    sget-object v0, LX/1MzL;->AI_AGENT:LX/1MzL;

    aput-object v0, v2, v4

    const/4 v1, 0x3

    sget-object v0, LX/1MzL;->MUSIC_MARQUEE:LX/1MzL;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/1MzL;->DIVIDER:LX/1MzL;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/1MzL;->SEARCH_WORD:LX/1MzL;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, LX/1MzL;->PRODUCT_INFO:LX/1MzL;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v0, LX/1MzL;->COMMENT_NAV:LX/1MzL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v0, LX/1MzL;->SEARCH_MAGNIFIER:LX/1MzL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v5, 0x0

    const/16 v11, 0x67

    move-object v2, p0

    move-object v6, v5

    move-object v9, v5

    invoke-direct/range {v2 .. v11}, LX/1MzI;-><init>(Ljava/lang/String;ILX/1EeB;LX/1MzL;Ljava/util/List;Ljava/util/List;LX/1MzL;Ljava/util/List;I)V

    return-void
.end method


# virtual methods
.method public final match(LX/1Mmi;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
