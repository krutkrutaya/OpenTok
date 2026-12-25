.class public final LX/1Ttw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ttx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1Ttd;

.field public final LIZIZ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/1Ttd;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ttw;->LIZ:LX/1Ttd;

    iput-object p2, p0, LX/1Ttw;->LIZIZ:Ljava/lang/Boolean;

    return-void
.end method
