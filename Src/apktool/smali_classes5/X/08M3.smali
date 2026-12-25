.class public final LX/08M3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;LX/08LS;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/08M3;->LIZ:I

    iput-object p2, p0, LX/08M3;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/08M3;->LIZJ:Ljava/lang/String;

    iput-boolean p5, p0, LX/08M3;->LIZLLL:Z

    sget-object v0, LX/02yg;->PUBLICATION:LX/02yg;

    invoke-static {v0, p4}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08M3;->LJ:LX/02zH;

    return-void
.end method
