.class public final LX/0LFo;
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
.field public final synthetic LL:LX/0KAv;


# direct methods
.method public constructor <init>(LX/0KAv;)V
    .locals 1

    iput-object p1, p0, LX/0LFo;->LL:LX/0KAv;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0KBK;

    iget-object v0, p0, LX/0LFo;->LL:LX/0KAv;

    iget-object v0, v0, LX/0KAv;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v2, 0x2

    int-to-float v1, v2

    iget-object v0, p0, LX/0LFo;->LL:LX/0KAv;

    iget-object v0, v0, LX/0KAv;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    float-to-int v1, v3

    iget v0, p1, LX/0KBK;->LIZ:I

    rem-int/2addr v0, v2

    if-nez v0, :cond_0

    rem-int/lit8 v0, v1, 0x2

    :goto_0
    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v0, v1, 0x1

    rem-int/2addr v0, v2

    goto :goto_0
.end method
