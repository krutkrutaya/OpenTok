.class public final LX/1XWy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0KBK;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0N5p;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0N5p;)V
    .locals 1

    iput-object p1, p0, LX/1XWy;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1XWy;->LLJJIJI:LX/0N5p;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0KBK;

    iget-object v0, p0, LX/1XWy;->LL:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0MXf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XWy;->LLJJIJI:LX/0N5p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0N5p;->LJIIIZ(LX/0KBK;)F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/high16 v0, -0x40000000    # -2.0f

    goto :goto_0
.end method
