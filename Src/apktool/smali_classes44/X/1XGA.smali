.class public final LX/1XGA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0JeT;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLX/0JeT;)V
    .locals 1

    iput-object p1, p0, LX/1XGA;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1XGA;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1XGA;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/1XGA;->LLJJIJIL:J

    iput-object p6, p0, LX/1XGA;->LLJJJ:LX/0JeT;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, LX/0KwX;->LIZ:LX/0KwX;

    new-instance v1, LX/1XG9;

    iget-object v2, p0, LX/1XGA;->LL:Landroid/content/Context;

    iget-object v4, p0, LX/1XGA;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/1XGA;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v6, p0, LX/1XGA;->LLJJIJIL:J

    iget-object v8, p0, LX/1XGA;->LLJJJ:LX/0JeT;

    invoke-direct/range {v1 .. v8}, LX/1XG9;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;JLX/0JeT;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "effect-ra-fetched"

    invoke-static {v0, v1}, LX/0KwX;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
