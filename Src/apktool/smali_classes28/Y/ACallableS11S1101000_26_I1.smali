.class public LY/ACallableS11S1101000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ACallableS11S1101000_26_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LY/ACallableS11S1101000_26_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACallableS11S1101000_26_I1;->s0:Ljava/lang/String;

    iput p1, v0, LY/ACallableS11S1101000_26_I1;->i2:I

    return-void
.end method

.method public static final call$0(LY/ACallableS11S1101000_26_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/ACallableS11S1101000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LY/ACallableS11S1101000_26_I1;->s0:Ljava/lang/String;

    iget v0, p0, LY/ACallableS11S1101000_26_I1;->i2:I

    const-string p0, "AVToolsHelper@51fc.directUseMusicWithStickerEffect$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0, v2, v1}, LX/0wzw;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "music effect check failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AVToolsHelper"

    invoke-static {v0, v1}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final call$1(LY/ACallableS11S1101000_26_I1;)Ljava/lang/Object;
    .locals 6

    const-string v5, "MultiEditVideoHelper@300b.saveCoverImageWithCallback$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LY/ACallableS11S1101000_26_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v3, p0, LY/ACallableS11S1101000_26_I1;->s0:Ljava/lang/String;

    iget v2, p0, LY/ACallableS11S1101000_26_I1;->i2:I

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/0brk;->LJII(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS11S1101000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS11S1101000_26_I1;->call$0(LY/ACallableS11S1101000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS11S1101000_26_I1;->call$1(LY/ACallableS11S1101000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
