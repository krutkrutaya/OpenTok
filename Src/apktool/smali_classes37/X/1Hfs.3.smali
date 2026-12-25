.class public final LX/1Hfs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LNO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:LX/0LNS;

.field public final LIZJ:LX/0LNV;

.field public final LIZLLL:Ljava/lang/Object;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0LNC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0LNC;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hfs;->LIZLLL:Ljava/lang/Object;

    iput-object p2, p0, LX/1Hfs;->LJ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0LNT;->LIZ:LX/0LNT;

    iput-object v0, p0, LX/1Hfs;->LIZIZ:LX/0LNS;

    sget-object v0, LX/0LNU;->LIZ:LX/0LNV;

    iput-object v0, p0, LX/1Hfs;->LIZJ:LX/0LNV;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0LNO;
    .locals 3

    new-instance v2, LX/0LNO;

    iget-object v1, p0, LX/1Hfs;->LIZLLL:Ljava/lang/Object;

    iget-object v0, p0, LX/1Hfs;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LX/1Hfs;->LIZ:Z

    iput-boolean v0, v2, LX/0LNO;->LIZLLL:Z

    iget-object v0, p0, LX/1Hfs;->LIZIZ:LX/0LNS;

    iput-object v0, v2, LX/0LNO;->LIZIZ:LX/0LNS;

    iget-object v0, p0, LX/1Hfs;->LIZJ:LX/0LNV;

    iput-object v0, v2, LX/0LNO;->LJIIJ:LX/06Wo;

    return-object v2
.end method
