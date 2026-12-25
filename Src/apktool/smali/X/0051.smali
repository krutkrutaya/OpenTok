.class public final LX/0051;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/023J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/023R;

.field public final LIZIZ:LX/01Us;

.field public final LIZJ:I


# direct methods
.method public constructor <init>(LX/023R;LX/01Us;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0051;->LIZ:LX/023R;

    iput-object p2, p0, LX/0051;->LIZIZ:LX/01Us;

    iput p3, p0, LX/0051;->LIZJ:I

    return-void
.end method
