.class public final LX/14bT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14bR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0N17;

.field public final LIZIZ:LX/14be;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:LX/0fQo;

.field public LJFF:LX/0fQo;


# direct methods
.method public constructor <init>(LX/0N17;LX/14be;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14bT;->LIZ:LX/0N17;

    iput-object p2, p0, LX/14bT;->LIZIZ:LX/14be;

    sget-object v0, LX/0fQo;->LIZ:LX/0fQp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0fQp;->LIZIZ:LX/0fQq;

    iput-object v0, p0, LX/14bT;->LJ:LX/0fQo;

    iput-object v0, p0, LX/14bT;->LJFF:LX/0fQo;

    return-void
.end method
