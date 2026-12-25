.class public final LX/0yny;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0yo7;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;


# direct methods
.method public constructor <init>(LX/0yo7;JLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;)V
    .locals 1

    iput-object p1, p0, LX/0yny;->LL:LX/0yo7;

    iput-wide p2, p0, LX/0yny;->LLJJIJI:J

    iput-object p4, p0, LX/0yny;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v12, p3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v12, Ljava/lang/String;

    invoke-static {p1}, Luv7/c;->LIZJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0yny;->LL:LX/0yo7;

    iget-object v3, v0, LX/0yo7;->LIZIZ:LX/0pA9;

    if-eqz v3, :cond_0

    const/4 v4, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0yny;->LLJJIJI:J

    sub-long/2addr v5, v0

    iget-object v1, p0, LX/0yny;->LL:LX/0yo7;

    iget-object v0, p0, LX/0yny;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/0yo7;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0yny;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->resID:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface/range {v3 .. v12}, LX/0pA9;->LJIILL(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
