.class public final LX/01mn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00qD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/00qD<",
        "Ljava/lang/Float;",
        "LX/01iI;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/00el;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00el<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00el;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00el<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01mn;->LIZ:LX/00el;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00nj;Ljava/lang/Object;Ljava/lang/Object;LX/02au;LX/02aw;)Ljava/lang/Object;
    .locals 8

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x1c

    invoke-static {v1, v2, v0}, LX/00eO;->LIZ(FFI)LX/01iG;

    move-result-object v4

    iget-object v5, p0, LX/01mn;->LIZ:LX/00el;

    move-object v7, p5

    move-object v6, p4

    move-object v2, p1

    invoke-static/range {v2 .. v7}, LX/00qJ;->LIZ(LX/00nj;FLX/01iG;LX/00el;LX/02au;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    return-object v1
.end method
