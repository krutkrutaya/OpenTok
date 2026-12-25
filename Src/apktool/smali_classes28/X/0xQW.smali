.class public final LX/0xQW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xQc;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/recorder/progress/b0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/progress/b0;)V
    .locals 0

    iput-object p1, p0, LX/0xQW;->LIZ:Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 1

    iget-object v0, p0, LX/0xQW;->LIZ:Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLLJ:LX/0y2V;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0y2V;->setCircleRadius(F)V

    :cond_0
    return-void
.end method
