.class public final LX/0LWE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LW9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1bGD;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    sget-object v2, LX/0L3q;->NO_CHECK:LX/0L3q;

    new-instance v0, LX/0y6b;

    invoke-direct {v0}, LX/0y6b;-><init>()V

    new-instance v3, LX/1bEr;

    invoke-direct {v3, v2, v0}, LX/1bEr;-><init>(LX/0L3q;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, LX/0y6c;

    invoke-direct {v1}, LX/0y6c;-><init>()V

    new-instance v0, LX/0L3u;

    invoke-direct {v0, v2, v1}, LX/0L3u;-><init>(LX/0L3q;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/1bGD;

    const/4 v2, 0x0

    const v15, 0xff59

    move-object v4, v3

    move-object v5, v2

    move-object v6, v2

    move-object v7, v3

    move-object v8, v2

    move-object v9, v3

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    invoke-direct/range {v1 .. v15}, LX/1bGD;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v1, LX/1bGD;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/1bGD;->LJIILL:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/1bGD;->LJIILLIIL:Lkotlin/jvm/functions/Function1;

    return-object v1
.end method
