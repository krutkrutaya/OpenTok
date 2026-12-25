.class public final LX/0iY8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iJL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iJL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/1Tvj;

.field public final LIZIZ:LX/0iMl;

.field public final LIZJ:LX/0iLT;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0iY9;


# direct methods
.method public constructor <init>(LX/1Tvj;LX/0iMl;LX/0iLT;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tvj;",
            "LX/0iMl;",
            "LX/0iLT;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iY8;->LIZ:LX/1Tvj;

    iput-object p2, p0, LX/0iY8;->LIZIZ:LX/0iMl;

    iput-object p3, p0, LX/0iY8;->LIZJ:LX/0iLT;

    iput-object p4, p0, LX/0iY8;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0iY8;->LJ:Ljava/util/Map;

    sget-object v0, LX/0iY9;->SNAPSHOT:LX/0iY9;

    iput-object v0, p0, LX/0iY8;->LJFF:LX/0iY9;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0iMl;
    .locals 1

    iget-object v0, p0, LX/0iY8;->LIZIZ:LX/0iMl;

    return-object v0
.end method

.method public final LIZIZ(LX/0iLT;)LX/0iJL;
    .locals 1

    invoke-static {p0, p1}, LX/0iY7;->LIZ(LX/0iJL;LX/0iLT;)LX/0iJL;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0iY8;->LJ:Ljava/util/Map;

    return-object v0
.end method

.method public final getCreateSource()LX/1TuI;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEditInfo()LX/0iLT;
    .locals 1

    iget-object v0, p0, LX/0iY8;->LIZJ:LX/0iLT;

    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0iY8;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()LX/0iY9;
    .locals 1

    iget-object v0, p0, LX/0iY8;->LJFF:LX/0iY9;

    return-object v0
.end method
