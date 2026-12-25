.class public final LX/1TqE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TqF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/03Pk;

.field public final LIZIZ:LX/03mU;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:F

.field public LJ:F

.field public LJFF:F


# direct methods
.method public constructor <init>(LX/03Pk;LX/03mU;Ljava/lang/String;F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TqE;->LIZ:LX/03Pk;

    iput-object p2, p0, LX/1TqE;->LIZIZ:LX/03mU;

    iput-object p3, p0, LX/1TqE;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/1TqE;->LIZLLL:F

    const/4 v0, 0x0

    iput v0, p0, LX/1TqE;->LJ:F

    iput p4, p0, LX/1TqE;->LJFF:F

    return-void
.end method
