.class public final LX/1Bji;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Glf;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z


# direct methods
.method public synthetic constructor <init>(LX/0Glf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x1

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/1Bji;-><init>(LX/0Glf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(LX/0Glf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bji;->LIZ:LX/0Glf;

    iput-object p2, p0, LX/1Bji;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Bji;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Bji;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/1Bji;->LJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/1Bji;->LJFF:Z

    return-void
.end method
