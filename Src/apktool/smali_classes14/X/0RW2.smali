.class public final LX/0RW2;
.super LX/0RW1;
.source "SourceFile"


# instance fields
.field public final synthetic LLJLLL:LX/0RVz;


# direct methods
.method public constructor <init>(LX/0RVz;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 14

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    iput-object p1, v0, LX/0RW2;->LLJLLL:LX/0RVz;

    const/16 v13, 0xf00

    move/from16 v7, p6

    move-object/from16 v3, p4

    move-object/from16 v2, p3

    move/from16 v1, p2

    move-object/from16 v4, p5

    move-object v9, v8

    move v10, v5

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v0 .. v13}, LX/0RW1;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;ZFILX/05wg;Lkotlin/jvm/functions/Function1;ZLX/0mFV;LX/0oVr;I)V

    return-void
.end method


# virtual methods
.method public final Sc(Lorg/json/JSONObject;)V
    .locals 1

    invoke-super {p0, p1}, LX/0RW1;->Sc(Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0RW2;->LLJLLL:LX/0RVz;

    iget-object v0, v0, LX/0RVz;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/0RW1;->onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0RW2;->LLJLLL:LX/0RVz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
