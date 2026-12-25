.class public final LX/1IvY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AHd;",
        "LX/0AHd;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, LX/0AHd;

    const/4 v2, 0x0

    new-instance v6, LX/084X;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v6, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v14, 0xfef

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move-object v13, v2

    invoke-static/range {v1 .. v14}, LX/0AHd;->LIZ(LX/0AHd;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/084X;LX/084X;Ljava/lang/String;IIZZZLX/084X;I)LX/0AHd;

    move-result-object v0

    return-object v0
.end method
