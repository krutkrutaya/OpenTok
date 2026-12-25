.class public final LX/1U7S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/092n<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1U7S;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1U7S;->LIZIZ:Ljava/util/List;

    sget-object v2, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v1, LY/AObjectS84S1100000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/AObjectS84S1100000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1U7S;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;[",
            "Ljava/lang/annotation/Annotation;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/1U7S;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1U7S;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/097b;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1U7S;->getDescriptor()LX/097D;

    move-result-object v2

    invoke-interface {p1, v2}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v1

    invoke-interface {v1}, LX/097c;->LJJIII()V

    invoke-virtual {p0}, LX/1U7S;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-interface {v1, v0}, LX/097c;->LJIJI(LX/097D;)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    invoke-interface {v1, v2}, LX/097c;->LIZ(LX/097D;)V

    iget-object v0, p0, LX/1U7S;->LIZ:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v2, LX/0QNH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0QNH;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    iget-object v0, p0, LX/1U7S;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BYD;",
            "TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1U7S;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v1

    invoke-virtual {p0}, LX/1U7S;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method
