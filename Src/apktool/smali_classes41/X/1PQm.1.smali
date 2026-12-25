.class public final LX/1PQm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PQs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LIZ:LX/0HnS;

.field public LIZIZ:LX/0HnS;

.field public final LIZJ:LX/1FEF;

.field public LIZLLL:LX/1PQc;

.field public LJ:[Lcom/google/android/gms/common/Feature;

.field public final LJFF:Z

.field public LJI:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1FEF;->LL:LX/1FEF;

    iput-object v0, p0, LX/1PQm;->LIZJ:LX/1FEF;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1PQm;->LJFF:Z

    return-void
.end method
