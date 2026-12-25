.class public final LX/0hUB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0hU4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:LX/0hSe;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLX/0hSe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hUB;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0hUB;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0hUB;->LIZJ:Z

    iput-object p4, p0, LX/0hUB;->LIZLLL:LX/0hSe;

    return-void
.end method
