.class public final LX/1W4G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W44;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1W4e;

.field public final LIZJ:LX/1W4e;

.field public final LIZLLL:LX/1W4R;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1W4e;LX/1W4e;LX/1W4R;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1W4G;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1W4G;->LIZIZ:LX/1W4e;

    iput-object p3, p0, LX/1W4G;->LIZJ:LX/1W4e;

    iput-object p4, p0, LX/1W4G;->LIZLLL:LX/1W4R;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1W3c;LX/1W4A;)LX/1W47;
    .locals 1

    new-instance v0, LX/1W49;

    invoke-direct {v0, p1, p2, p0}, LX/1W49;-><init>(LX/1W3c;LX/1W4A;LX/1W4G;)V

    return-object v0
.end method
