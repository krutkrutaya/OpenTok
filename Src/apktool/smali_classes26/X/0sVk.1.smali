.class public final LX/0sVk;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;)V
    .locals 0

    iput-object p1, p0, LX/0sVk;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageSelected: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestVoiceWaveSettingSheet"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0sVk;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;->LLLLJI:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwebcast/data/multi_guest_social_data/SoundWareEffect;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0sVk;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;->LLLLLIL:Lwebcast/data/multi_guest_social_data/SoundWareEffect;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lwebcast/data/multi_guest_social_data/SoundWareEffect;->rightId:J

    iget-wide v4, v3, Lwebcast/data/multi_guest_social_data/SoundWareEffect;->rightId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "audio_ring_switch"

    const-string v4, "slide"

    invoke-static {v5, v6, v0, v1, v4}, LX/0rVA;->LIZLLL(Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;)V

    :cond_0
    iput-object v3, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;->LLLLLIL:Lwebcast/data/multi_guest_social_data/SoundWareEffect;

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;->LLLLIIIILLL:LX/030i;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lwebcast/data/multi_guest_social_data/SoundWareEffect;->rightTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v6, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;->LLLLIIL:LX/030i;

    if-eqz v6, :cond_2

    iget-object v7, v3, Lwebcast/data/multi_guest_social_data/SoundWareEffect;->rightDesc:Ljava/lang/String;

    iget-wide v4, v3, Lwebcast/data/multi_guest_social_data/SoundWareEffect;->expireTs:J

    new-instance v8, Lcom/bytedance/bddatefmt/BDDateFormat;

    const-string v0, "LL-Y"

    invoke-direct {v8, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v0, v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v8, v0, v1, v4}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    const-string v0, "{s_date}"

    invoke-static {v7, v0, v4, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v5, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;->LLLLIILL:LX/031L;

    if-eqz v5, :cond_3

    iget-object v0, v3, Lwebcast/data/multi_guest_social_data/SoundWareEffect;->btnTitle:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v3, Lwebcast/data/multi_guest_social_data/SoundWareEffect;->btnTitle:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v2, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;->JZ(Lwebcast/data/multi_guest_social_data/SoundWareEffect;)V

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;->LLLLII:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()LX/00I3;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0sVl;

    if-eqz v0, :cond_4

    check-cast v1, LX/0sVl;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, LX/0sVl;->LLJLIL(I)V

    :cond_4
    iget v0, v3, Lwebcast/data/multi_guest_social_data/SoundWareEffect;->btnStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0rVA;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;->LLLLLIL:Lwebcast/data/multi_guest_social_data/SoundWareEffect;

    if-eqz v0, :cond_6

    iget-wide v1, v0, Lwebcast/data/multi_guest_social_data/SoundWareEffect;->rightId:J

    :goto_2
    const-string v0, "show"

    invoke-static {v3, v4, v1, v2, v0}, LX/0rVA;->LIZLLL(Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_7
    move-object v1, v4

    goto :goto_1

    :cond_8
    iget v1, v3, Lwebcast/data/multi_guest_social_data/SoundWareEffect;->btnStatus:I

    if-eq v1, v4, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const-string v0, ""

    goto :goto_0

    :cond_9
    const v0, 0x7f11992c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_a
    const v0, 0x7f11992d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_b
    const v0, 0x7f11992f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_c
    const v0, 0x7f11992e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
