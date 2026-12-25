.class public final LX/0koo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0koe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lxyb/e;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lxyb/e;ZZZ)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0koo;->LIZ:Lxyb/e;

    iput-boolean p2, p0, LX/0koo;->LIZIZ:Z

    iput-boolean p3, p0, LX/0koo;->LIZJ:Z

    iput-boolean p4, p0, LX/0koo;->LIZLLL:Z

    iput-object v0, p0, LX/0koo;->LJ:Ljava/lang/Boolean;

    return-void
.end method
