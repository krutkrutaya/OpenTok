.class public final LX/1FCP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TBN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:J

.field public LIZIZ:LX/1En8;

.field public final LIZJ:Ljava/lang/Object;

.field public final LIZLLL:J

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "LX/1En5;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/lang/Object;

.field public LJI:LX/1En6;


# direct methods
.method public constructor <init>(JLjava/lang/Object;JLX/1FCQ;)V
    .locals 1

    sget-object v0, LX/1En8;->LL:LX/1En8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1FCP;->LIZ:J

    iput-object v0, p0, LX/1FCP;->LIZIZ:LX/1En8;

    iput-object p3, p0, LX/1FCP;->LIZJ:Ljava/lang/Object;

    iput-wide p4, p0, LX/1FCP;->LIZLLL:J

    iput-object p6, p0, LX/1FCP;->LJ:Lkotlin/jvm/functions/Function2;

    return-void
.end method
