.class public final LX/1RYC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Lcom/google/gson/n;

.field public final LJFF:I

.field public final LJI:LX/1RYH;

.field public final LJII:LX/1RYK;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v7, v6

    invoke-direct/range {v0 .. v7}, LX/1RYC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;ILX/1RYH;LX/1RYK;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;ILX/1RYH;LX/1RYK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "tt_hybrid_commerce"

    iput-object v0, p0, LX/1RYC;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1RYC;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1RYC;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/1RYC;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/1RYC;->LJ:Lcom/google/gson/n;

    iput p5, p0, LX/1RYC;->LJFF:I

    iput-object p6, p0, LX/1RYC;->LJI:LX/1RYH;

    iput-object p7, p0, LX/1RYC;->LJII:LX/1RYK;

    return-void
.end method
