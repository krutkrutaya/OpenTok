.class public final LX/0p9K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

.field public final LJFF:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;


# direct methods
.method public synthetic constructor <init>(IIIILcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;)V
    .locals 7

    const/4 v6, 0x0

    move-object v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0p9K;-><init>(IIIILcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;)V

    return-void
.end method

.method public constructor <init>(IIIILcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;)V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p1

    iput v0, p0, LX/0p9K;->LIZ:I

    move/from16 v0, p2

    iput v0, p0, LX/0p9K;->LIZIZ:I

    move/from16 v0, p3

    iput v0, p0, LX/0p9K;->LIZJ:I

    move/from16 v0, p4

    iput v0, p0, LX/0p9K;->LIZLLL:I

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0p9K;->LJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v14, 0x3fff

    move-object/from16 v0, p5

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v9, v1

    move-object v10, v1

    move v11, v8

    move v12, v8

    move v13, v8

    invoke-static/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;ZZII)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iput-object v0, p0, LX/0p9K;->LJFF:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    return-void
.end method
