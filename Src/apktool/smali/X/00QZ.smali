.class public final LX/00QZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Qa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/01le;

.field public final LIZIZ:LX/01lk;

.field public final LIZJ:LX/00mu;


# direct methods
.method public constructor <init>(LX/02Dn;LX/025Z;LX/00mu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00QZ;->LIZ:LX/01le;

    iput-object p2, p0, LX/00QZ;->LIZIZ:LX/01lk;

    iput-object p3, p0, LX/00QZ;->LIZJ:LX/00mu;

    return-void
.end method
