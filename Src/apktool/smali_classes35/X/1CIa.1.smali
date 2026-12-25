.class public final LX/1CIa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1CIX;

.field public final LIZIZ:LX/0tJA;


# direct methods
.method public constructor <init>(LX/1CIX;LX/0tJA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CIa;->LIZ:LX/1CIX;

    iput-object p2, p0, LX/1CIa;->LIZIZ:LX/0tJA;

    return-void
.end method
