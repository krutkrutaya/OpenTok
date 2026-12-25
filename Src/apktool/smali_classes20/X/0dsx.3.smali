.class public final LX/0dsx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;JLjava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0dsx;->LL:Landroid/app/Activity;

    iput-wide p2, p0, LX/0dsx;->LLJJIJI:J

    iput-object p4, p0, LX/0dsx;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0dsx;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    move-object v3, p1

    const-string v1, "MentionVideoInfoUtil@67b5.getVideoInfoByAid$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;

    sget-object v0, LX/0BRv;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0dsx;->LL:Landroid/app/Activity;

    iget-wide v4, p0, LX/0dsx;->LLJJIJI:J

    iget-object v6, p0, LX/0dsx;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v7, p0, LX/0dsx;->LLJJIJIL:Z

    invoke-static/range {v2 .. v7}, LX/0BRv;->LIZLLL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;JLjava/lang/String;Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
